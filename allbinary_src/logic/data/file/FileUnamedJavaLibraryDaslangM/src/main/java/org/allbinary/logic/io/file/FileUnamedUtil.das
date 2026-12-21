// jpackage org.allbinary.logic.io.file
// jclass FileUnamedUtil extends Object
// jfield FileUnamedUtil commonSeps
var FileUnamedUtil__sinit : int64 = 0l
var FileUnamedUtil__sv_instance : int64 = 0l
def FileUnamedUtil__sget_instance() : int64 {
    FileUnamedUtil__clinit()
    return FileUnamedUtil__sv_instance
}
def FileUnamedUtil__sset_instance(var v : int64) : int64 {
    FileUnamedUtil__clinit()
    FileUnamedUtil__sv_instance = v
    return v
}
def FileUnamedUtil__clinit() : int64 {
    if ((FileUnamedUtil__sinit != 0l)) {
        return 0l
    }
    FileUnamedUtil__sinit = 1l
    Object__clinit()
    FileUnamedUtil__sv_instance = FileUnamedUtil__new_0()
    return 0l
}
def FileUnamedUtil__initFields(var this : int64) : int64 {
    FileUnamedUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FileUnamedUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FileUnamedUtil__initFields(this)
}
def FileUnamedUtil__new_0() : int64 {
    FileUnamedUtil__clinit()
    var this : int64 = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil)
    FileUnamedUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileUnamedUtil__s_getInstance_0() : int64 {
    FileUnamedUtil__clinit()
        return FileUnamedUtil__sget_instance()
}
def FileUnamedUtil__m_process_1__pS(var this : int64; var p_string : int64) : int64 {
    var l_string : int64 = p_string
        var l_simplifiedString : int64 = jm_toLowerCase_0(l_string)
        if ((jexc != 0l)) {
return 0l
}
        l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)))
        if ((jexc != 0l)) {
return 0l
}
        l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_simplifiedString
}

