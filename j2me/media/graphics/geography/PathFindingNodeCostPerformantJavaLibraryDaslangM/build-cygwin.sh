#!/usr/bin/env bash

# Checks and runs the Daslang files the Daslang converter (converter/daslang, own XSL) generated, with the hand written
# runtime of workdaslang J2SEForDaslangLibraryDaslangM. A project is one program like Goose, Umka and Jule: the runtime, the
# Daslang sources of the dependencies (META-INF/daslang/src of their jars) and this project are copied to one tree and
# DaslangProgramGenerator writes jprogram.das (one module: options and requires, class ids, globals, the runtime, every file,
# method dispatchers, field accessors, and a main that runs the static initializer of every class). The generator reports
# a class no file defines ("Daslang missing class"), a call of a method or a use of a field the program does not have
# ("Daslang unresolved"); any finding fails the module.
# daslang compiles the whole module before it runs anything (every function is type checked, called or not: an undefined
# name, an argument count or type error or a syntax error fails the module), then runs the runtime set-up and every static
# initializer. Integration s1 (12-20, BQN/ReScript check precedent): the generator prints the count of initializers main
# runs and a random check key of this generation; the program's last two non-empty lines must be exactly that key and
# "Daslang static initializers run: N (K left an exception)" with N = the generator's count and K = the reset lines the
# program printed. A Daslang run error, a crash, an exit inside an initializer, a nonzero exit or a timeout fail the
# module; only Java exceptions an initializer leaves are reported and reset. No retries.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: C:/daslang/daslang/_sdk/bin/daslang.exe; flags: unused since integration s1 (always compiled and run; the run
# timeout is DASLANG_RUN_TIMEOUT, default 900 s)

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
artifact="$8"
fail_on_error="${9:-true}"
run_timeout="${DASLANG_RUN_TIMEOUT:-900}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/daslang/DaslangProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No Daslang sources: $source_dir"
    exit 0
fi

failed() {
    echo "Daslang errors: $1"
    echo "Daslang build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

if [ ! -x "$compiler" ]; then
    echo "Daslang compiler not found: $compiler"
    failed "no compiler"
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose and V
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.das$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^def /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Daslang duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "Daslang files: $(find "$source_dir" -type f -name '*.das' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/daslangXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
java -Xmx2g -Dfile.encoding=UTF-8 "$generator" . jprogram.das -clinits > "$object_dir/generator.raw" 2>&1 < /dev/null
generator_status=$?
tr -d '\r' < "$object_dir/generator.raw" > "$object_dir/generator.out"
grep -v -E '^Daslang (program: same name|check key: )' "$object_dir/generator.out" | head -100
if [ "$generator_status" != "0" ]; then
    failed "generator exit $generator_status"
fi
findings="$(grep -c -E '^Daslang (missing class|unresolved):' "$object_dir/generator.out")"
findings_line="$(grep -c -x -E 'Daslang generator findings: 0' "$object_dir/generator.out")"
to_run="$(grep -x -E 'Daslang static initializers to run: [0-9]+' "$object_dir/generator.out")"
key_line="$(grep -x -E 'Daslang check key: [0-9a-f]{32}' "$object_dir/generator.out")"
if [ "$findings" != "0" ] || [ "$findings_line" != "1" ] || [ "$(echo "$to_run" | grep -c .)" != "1" ] || [ "$(echo "$key_line" | grep -c .)" != "1" ] || [ ! -s jprogram.das ]; then
    failed "generator findings $findings, findings line $findings_line, to-run line '${to_run}'"
fi
to_run="${to_run##* }"
echo "Daslang static initializers to run: $to_run"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_]+" -r --include='*.das' . | while IFS= read -r line; do echo "${line##* }"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.das "$object_dir/"

# The compile and the run (stdin closed; no module cache: nothing is written; no optimization: the optimizer takes a minute
# on a program of the base modules, the unoptimized compile seconds, with the same checks)
timeout -k 10 "$run_timeout" "$compiler" -no-module-cache -no-optimization jprogram.das > "$object_dir/run.raw" 2>&1 < /dev/null
run_status=$?
tr -d '\r' < "$object_dir/run.raw" > "$object_dir/run.out"
cp "$object_dir/run.out" "$object_dir/run.log"
compile_errors="$(grep -c -E '^error\[[0-9]+\]' "$object_dir/run.out")"
if [ "$compile_errors" != "0" ]; then
    grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | head -60
    failed "compile errors $compile_errors (daslang exit $run_status)"
fi
# The lines shown name the module (a parallel Maven build interleaves the output of modules)
grep -E '^Daslang static initializer [A-Za-z0-9_]+ left exception \(reset\): ' "$object_dir/run.out" | head -200 | while IFS= read -r line; do echo "${line:0:240} [$artifact]"; done
resets="$(grep -c -E '^Daslang static initializer [A-Za-z0-9_]+ left exception \(reset\): ' "$object_dir/run.out")"
last_two="$(grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -2)"
second_last="$(echo "$last_two" | head -1)"
last="$(echo "$last_two" | tail -1)"
echo "Daslang last run lines: [${second_last:0:60}] [$last] [$artifact]"
expected="Daslang static initializers run: $to_run ($resets left an exception)"
if [ "$run_status" != "0" ] || [ "$(echo "$last_two" | grep -c .)" != "2" ] || [ "$second_last" != "$key_line" ] || [ "$last" != "$expected" ]; then
    grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -20
    failed "run error: exit $run_status, expected last lines: key line + '$expected'"
fi
echo "Daslang run checked: $artifact ($to_run static initializers, $resets left an exception)"
echo "Daslang checked: $artifact"
exit 0
