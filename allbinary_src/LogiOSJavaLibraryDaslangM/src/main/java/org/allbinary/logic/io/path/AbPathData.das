// jpackage org.allbinary.logic.io.path
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
var AbPathData__sinit : int64 = 0l
var AbPathData__sv_instance : int64 = 0l
def AbPathData__sget_instance() : int64 {
    AbPathData__clinit()
    return AbPathData__sv_instance
}
def AbPathData__sset_instance(var v : int64) : int64 {
    AbPathData__clinit()
    AbPathData__sv_instance = v
    return v
}
def AbPathData__clinit() : int64 {
    if ((AbPathData__sinit != 0l)) {
        return 0l
    }
    AbPathData__sinit = 1l
    Object__clinit()
    AbPathData__sv_instance = AbPathData__new_0()
    return 0l
}
def AbPathData__initFields(var this : int64) : int64 {
    AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    AbPathData__uset_SEPARATORCHAR(this, 47l)
    if ((jexc != 0l)) {
        return 0l
    }
    AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbPathData__s_getInstance_0() : int64 {
    AbPathData__clinit()
        return AbPathData__sget_instance()
}
def AbPathData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbPathData__initFields(this)
    return 0l
}
def AbPathData__new_0() : int64 {
    AbPathData__clinit()
    var this : int64 = jnew(jcid_AbPathData, jsize_AbPathData)
    AbPathData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbPathData__m_getExtensionIndex_1__pS(var this : int64; var p_filePath : int64) : int64 {
    var l_filePath : int64 = p_filePath
        var l_indexOfFileExtensionDelmiter : int64 = jm_lastIndexOf_1__hS(l_filePath, AbPathData__uget_EXTENSION_SEP(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_indexOfLatDelimiter : int64 = String__m_lastIndexOfChar_1(l_filePath, AbPathData__uget_SEPARATORCHAR(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_indexOfFileExtensionDelmiter < 0l)))) {
            return ((-1l))
        }
        if (jt(jb((l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter)))) {
            return ((-1l))
        }
        return l_indexOfFileExtensionDelmiter
}
def AbPathData__m_getExtensionWithDot_1__pS(var this : int64; var p_filePath : int64) : int64 {
    var l_filePath : int64 = p_filePath
        var l_indexOfFileExtensionDelmiter : int64 = jm_getExtensionIndex_1__hS(this, l_filePath)
        if ((jexc != 0l)) {
return 0l
}
        var l_extension : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_indexOfFileExtensionDelmiter >= 0l)))) {
            l_extension = jm_substring_1__hI(l_filePath, l_indexOfFileExtensionDelmiter)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_extension
}
def AbPathData__m_getExtension_1__pS(var this : int64; var p_filePath : int64) : int64 {
    var l_filePath : int64 = p_filePath
        var l_indexOfFileExtensionDelmiter : int64 = jm_getExtensionIndex_1__hS(this, l_filePath)
        if ((jexc != 0l)) {
return 0l
}
        var l_extension : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_indexOfFileExtensionDelmiter >= 0l)))) {
            l_extension = jm_substring_1__hI(l_filePath, ji((l_indexOfFileExtensionDelmiter + 1l)))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_extension
}
def AbPathData__m_getNameFromPath_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        var l_endIndex : int64 = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_endIndex < 0l)))) {
            l_endIndex = jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((l_endIndex < 0l)))) {
            return l_path
        }
        if (jt(jb((jm_length_0(l_path) == ji((l_endIndex + 1l)))))) {
            var l_categoryName : int64 = jm_substring_2__hII(l_path, 0l, l_endIndex)
            if ((jexc != 0l)) {
return 0l
}
            return jm_getNameFromPath_1__hS(this, l_categoryName)
        } else {
            var l_categoryName_d1 : int64 = jm_substring_1__hI(l_path, ji((l_endIndex + 1l)))
            if ((jexc != 0l)) {
return 0l
}
            return l_categoryName_d1
        }
    return 0l
}
def AbPathData__m_removeNameFromPath_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        var l_endIndex : int64 = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_endIndex < 0l)))) {
            l_endIndex = jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((l_endIndex < 0l)))) {
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        }
        if (jt(jb((jm_length_0(l_path) == ji((l_endIndex + 1l)))))) {
            return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0l, ji((l_endIndex - 1l))))
        } else {
            var l_pathWithoutName : int64 = jm_substring_2__hII(l_path, 0l, l_endIndex)
            if ((jexc != 0l)) {
return 0l
}
            return l_pathWithoutName
        }
    return 0l
}

