#!/usr/bin/env bash

# Checks and runs the Daslang files the Daslang converter generated. The Daslang files are the Goose converter's output
# translated to Daslang, so a project is one program like Goose, Umka and Jule: the hand written runtime, the Daslang sources
# of the dependencies (META-INF/daslang/src of their jars) and this project are copied to one tree and DaslangProgramGenerator
# writes jprogram.das (one module: options and requires, class ids, globals, the runtime, every file, method dispatchers,
# field accessors, and a main that runs the static initializer of every class; classes of dependencies Maven does not add
# are reported).
# daslang compiles the whole module before it runs anything (every function is type checked, called or not): an undefined
# name, an argument count or type error or a syntax error is an error[NNNNN] line and exit 1. When the flags have run, the
# program then runs (an uncaught exception in a static initializer or a Daslang run time error, such as a stack overflow,
# fails the project); without run, daslang -compile-only only compiles it.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# DASLANG_EXE in the environment overrides the compiler (daslang.exe can move); DASLANG_RUN=0 compiles only.

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "${DASLANG_EXE:-$6}")"
read -r -a native_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/daslang/DaslangProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No Daslang sources: $source_dir"
    exit 0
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
generated="$(java "$generator" . jprogram.das -clinits)" || { echo "$generated"; exit 1; }
echo "$generated" | grep -v 'same name interface'
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_]+" -r --include='*.das' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.das "$object_dir/"

# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member the program does not have was stubbed: the project fails, so the dependency is added or the
# converter is fixed
errors="$(echo "$generated" | grep -c -E '^Daslang (missing class|unresolved):')"
status=0
if [ "$errors" = "0" ]; then
    # daslang compiles the whole module first (every function: an error[NNNNN] line and exit 1), then with run in the flags
    # the program sets up the runtime and runs the static initializer of every class (no module cache: nothing is written;
    # no optimization: the optimizer takes a minute on a program of the base modules, the unoptimized compile 2 s)
    if [[ " ${native_flags[*]:-} " == *" run "* ]] && [ "${DASLANG_RUN:-1}" != "0" ]; then
        output="$(timeout 900 "$compiler" -no-module-cache -no-optimization jprogram.das 2>&1)"
        status=$?
    else
        output="$(timeout 900 "$compiler" -no-module-cache -no-optimization -compile-only jprogram.das 2>&1)"
        status=$?
    fi
    compile_errors="$(echo "$output" | grep -c -E '^error\[[0-9]+\]')"
    if [ "$compile_errors" != "0" ]; then
        echo "$output" | head -60
        echo "Daslang compile errors: $compile_errors"
    else
        echo "$output" | tail -8
    fi
    [ "$status" != "0" ] && echo "Daslang run failed: exit $status"
    if [ "$status" != "0" ] || [ "$compile_errors" != "0" ]; then
        errors=$((errors + 1))
    fi
fi
if [ "$errors" = "0" ]; then
    echo "Daslang compiled: $artifact"
    exit 0
fi
echo "Daslang errors: $errors (daslang exit $status)"
echo "Daslang build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
