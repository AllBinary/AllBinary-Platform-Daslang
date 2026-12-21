// jpackage org.allbinary.logic.io.file
// jclass FilePathUtil extends Object
var FilePathUtil__sinit : int64 = 0l
def FilePathUtil__clinit() : int64 {
    if ((FilePathUtil__sinit != 0l)) {
        return 0l
    }
    FilePathUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def FilePathUtil__initFields(var this : int64) : int64 {
    return 0l
}
def FilePathUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FilePathUtil__initFields(this)
    return 0l
}
def FilePathUtil__new_0() : int64 {
    FilePathUtil__clinit()
    var this : int64 = jnew(jcid_FilePathUtil, jsize_FilePathUtil)
    FilePathUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FilePathUtil__s_adjust_1__pS(var p_path : int64) : int64 {
    FilePathUtil__clinit()
    var l_path : int64 = p_path
        var l_abPathData : int64 = AbPathData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_filePathData : int64 = FilePathData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path))) {
            return jgetf_PATH_START(l_filePathData)
        }
        l_path = String__m_replaceChar_2(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData))
        if ((jexc != 0l)) {
return 0l
}
        return l_path
}

