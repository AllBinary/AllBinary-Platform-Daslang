// jpackage org.allbinary.logic.io.file
// jclass FileData extends Object
// jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
var FileData__sinit : int64 = 0l
var FileData__sv_instance : int64 = 0l
def FileData__sget_instance() : int64 {
    FileData__clinit()
    return FileData__sv_instance
}
def FileData__sset_instance(var v : int64) : int64 {
    FileData__clinit()
    FileData__sv_instance = v
    return v
}
def FileData__clinit() : int64 {
    if ((FileData__sinit != 0l)) {
        return 0l
    }
    FileData__sinit = 1l
    Object__clinit()
    FileData__sv_instance = FileData__new_0()
    return 0l
}
def FileData__initFields(var this : int64) : int64 {
    FileData__uset_NAME(this, jr_str("FILE_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__uset_ISFILE(this, jr_str("FILE_ISFILE"))
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__uset_ISDIRECTORY(this, jr_str("FILE_ISDIRECTORY"))
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__uset_ISHIDDEN(this, jr_str("FILE_ISHIDDEN"))
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__uset_ISABSOLUTE(this, jr_str("FILE_ISABSOLUTE"))
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__uset_ROOT_NAME(this, jr_str("FILE_ROOT_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__uset_PATH(this, jr_str("FILE_PATH"))
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__uset_ABSOLUTE_PATH(this, jr_str("FILE_ABSOLUTE_PATH"))
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__uset_CANONICAL_PATH(this, jr_str("FILE_CANONICAL_PATH"))
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__uset_PARENT(this, jr_str("FILE_PARENT"))
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__uset_MINLEN(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__uset_MAXLEN(this, 120l)
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__uset_MAXIMAGEFILESIZE(this, 1048576l)
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__uset_MINIMAGEFILESIZE(this, 32l)
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__uset_MAXDOWNLOADABLEFILESIZE(this, ji((1048576l * 20l)))
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__uset_MINDOWNLOADABLEFILESIZE(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FileData__s_getInstance_0() : int64 {
    FileData__clinit()
        return FileData__sget_instance()
}
def FileData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FileData__initFields(this)
    return 0l
}
def FileData__new_0() : int64 {
    FileData__clinit()
    var this : int64 = jnew(jcid_FileData, jsize_FileData)
    FileData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

