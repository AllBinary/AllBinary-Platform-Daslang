// jpackage org.allbinary.logic.io.file.directory
// jclass TrackedStrings extends Object
// jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
var TrackedStrings__sinit : int64 = 0l
var TrackedStrings__sv_instance : int64 = 0l
def TrackedStrings__sget_instance() : int64 {
    TrackedStrings__clinit()
    return TrackedStrings__sv_instance
}
def TrackedStrings__sset_instance(var v : int64) : int64 {
    TrackedStrings__clinit()
    TrackedStrings__sv_instance = v
    return v
}
def TrackedStrings__clinit() : int64 {
    if ((TrackedStrings__sinit != 0l)) {
        return 0l
    }
    TrackedStrings__sinit = 1l
    Object__clinit()
    TrackedStrings__sv_instance = TrackedStrings__new_0()
    return 0l
}
def TrackedStrings__initFields(var this : int64) : int64 {
    TrackedStrings__uset_TARGET_PATH_WINDOWS(this, jr_str("\\target\\"))
    if ((jexc != 0l)) {
        return 0l
    }
    TrackedStrings__uset_TARGET_PATH_UNIX(this, jr_str("/target/"))
    if ((jexc != 0l)) {
        return 0l
    }
    TrackedStrings__uset_HTML_TEMP(this, jr_str("HTMLTemp"))
    if ((jexc != 0l)) {
        return 0l
    }
    TrackedStrings__uset_APPLICATION(this, jr_str("Application"))
    if ((jexc != 0l)) {
        return 0l
    }
    TrackedStrings__uset_APP(this, jr_str("\\app"))
    if ((jexc != 0l)) {
        return 0l
    }
    TrackedStrings__uset_GIT_COMMAND(this, jr_str("git"))
    if ((jexc != 0l)) {
        return 0l
    }
    TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(this, jr_str("-C"))
    if ((jexc != 0l)) {
        return 0l
    }
    TrackedStrings__uset_LIST_FILES_COMMAND(this, jr_str("ls-files"))
    if ((jexc != 0l)) {
        return 0l
    }
    TrackedStrings__uset_ERROR_UNMATCH_OPTION(this, jr_str("--error-unmatch"))
    if ((jexc != 0l)) {
        return 0l
    }
    TrackedStrings__uset_PATHSPEC_SEPARATOR(this, jr_str("--"))
    if ((jexc != 0l)) {
        return 0l
    }
    TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(this, jr_str("-z"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TrackedStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TrackedStrings__initFields(this)
}
def TrackedStrings__new_0() : int64 {
    TrackedStrings__clinit()
    var this : int64 = jnew(jcid_TrackedStrings, jsize_TrackedStrings)
    TrackedStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TrackedStrings__s_getInstance_0() : int64 {
    TrackedStrings__clinit()
        return TrackedStrings__sget_instance()
}

