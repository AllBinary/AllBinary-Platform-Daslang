// jpackage org.allbinary.java.runtime.process.git
// jclass GitProcessHelper extends Object
// jfield GitProcessHelper trackedStrings
var GitProcessHelper__sinit : int64 = 0l
var GitProcessHelper__sv_instance : int64 = 0l
def GitProcessHelper__sget_instance() : int64 {
    GitProcessHelper__clinit()
    return GitProcessHelper__sv_instance
}
def GitProcessHelper__sset_instance(var v : int64) : int64 {
    GitProcessHelper__clinit()
    GitProcessHelper__sv_instance = v
    return v
}
def GitProcessHelper__clinit() : int64 {
    if ((GitProcessHelper__sinit != 0l)) {
        return 0l
    }
    GitProcessHelper__sinit = 1l
    Object__clinit()
    GitProcessHelper__sv_instance = GitProcessHelper__new_0()
    return 0l
}
def GitProcessHelper__initFields(var this : int64) : int64 {
    GitProcessHelper__uset_trackedStrings(this, TrackedStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GitProcessHelper__s_getInstance_0() : int64 {
    GitProcessHelper__clinit()
        return GitProcessHelper__sget_instance()
}
def GitProcessHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GitProcessHelper__initFields(this)
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_THIS_IS_SLOW : int64 = jr_str("This is slow consider path exclusion instead")
        jm_putF_3__hSOS(l_logUtil, l_THIS_IS_SLOW, this, jgetf_CONSTRUCTOR(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GitProcessHelper__new_0() : int64 {
    GitProcessHelper__clinit()
    var this : int64 = jnew(jcid_GitProcessHelper, jsize_GitProcessHelper)
    GitProcessHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GitProcessHelper__m_trackedFiles_2__pSS(var this : int64; var p_rootAsString : int64; var p_pathspec : int64) : int64 {
    var l_rootAsString : int64 = p_rootAsString
    var l_pathspec : int64 = p_pathspec
        return jm_trackedFiles_3__hSSS(this, l_rootAsString, l_pathspec, jr_str(".java"))
}
def GitProcessHelper__m_trackedFiles_3__pSSS(var this : int64; var p_rootAsString : int64; var p_pathspec : int64; var p_suffix : int64) : int64 {
    var l_rootAsString : int64 = p_rootAsString
    var l_pathspec : int64 = p_pathspec
    var l_suffix : int64 = p_suffix
        var l_process : int64 = jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())))
        if ((jexc != 0l)) {
return 0l
}
        var l_output : int64 = jm_readAllBytes_0(jm_getInputStream_0(l_process))
        if ((jexc != 0l)) {
return 0l
}
        var l_exitCode : int64 = jm_waitFor_0(l_process)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_exitCode != 0l)))) {
            jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("git ls-files failed for ")), l_rootAsString), jr_str(" with exit code ")), l_exitCode))))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_files : int64 = ArrayList__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_start : int64 = 0l
        var l_relativePath : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N78436 : bool = true
            while (true) {
                if ((!jfirst_N78436)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N78436 = false
                if ((!jt(jb((l_index < jr_alen(l_output)))))) {
                    break
                }
            if (jt(jb((jr_aget(l_output, l_index) == 0l)))) {
                l_relativePath = jr_newString1(l_output)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_endsWith_1__hS(l_relativePath, l_suffix))) {
                    jm_add_1__hS(l_files, l_relativePath)
                    if ((jexc != 0l)) {
break
}
                }
                l_start = ji((l_index + 1l))
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_files
}
def GitProcessHelper__m_isTracked_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        while (true) {
            var l_nativeFile : int64 = AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)
            if ((jexc != 0l)) {
break
}
            var l_parentFile : int64 = jm_getParentFile_0(l_nativeFile)
            if ((jexc != 0l)) {
break
}
            var l_process : int64 = jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), jm_getPath_0(l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), jm_getName_0(l_nativeFile)), 1l))
            if ((jexc != 0l)) {
break
}
            jm_readAllBytes_0(jm_getInputStream_0(l_process))
            if ((jexc != 0l)) {
break
}
            return jb((jm_waitFor_0(l_process) == 0l))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

