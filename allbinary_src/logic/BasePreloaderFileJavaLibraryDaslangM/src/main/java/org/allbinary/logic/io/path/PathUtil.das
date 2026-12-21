// jpackage org.allbinary.logic.io.path
// jclass PathUtil extends Object
// jfield PathUtil abPathData filePathData
var PathUtil__sinit : int64 = 0l
var PathUtil__sv_instance : int64 = 0l
def PathUtil__sget_instance() : int64 {
    PathUtil__clinit()
    return PathUtil__sv_instance
}
def PathUtil__sset_instance(var v : int64) : int64 {
    PathUtil__clinit()
    PathUtil__sv_instance = v
    return v
}
def PathUtil__clinit() : int64 {
    if ((PathUtil__sinit != 0l)) {
        return 0l
    }
    PathUtil__sinit = 1l
    Object__clinit()
    PathUtil__sv_instance = PathUtil__new_0()
    return 0l
}
def PathUtil__initFields(var this : int64) : int64 {
    PathUtil__uset_abPathData(this, AbPathData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PathUtil__uset_filePathData(this, FilePathData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PathUtil__s_getInstance_0() : int64 {
    PathUtil__clinit()
        return PathUtil__sget_instance()
}
def PathUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PathUtil__initFields(this)
    return 0l
}
def PathUtil__new_0() : int64 {
    PathUtil__clinit()
    var this : int64 = jnew(jcid_PathUtil, jsize_PathUtil)
    PathUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath(var this : int64; var p_abFilePath : int64) : int64 {
    var l_abFilePath : int64 = p_abFilePath
        return jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abFilePath))
}
def PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath(var this : int64; var p_abPath : int64) : int64 {
    var l_abPath : int64 = p_abPath
        return jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abPath))
}
def PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath(var this : int64; var p_abFilePath : int64) : int64 {
    var l_abFilePath : int64 = p_abFilePath
        return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath))
}
def PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath(var this : int64; var p_abPath : int64) : int64 {
    var l_abPath : int64 = p_abPath
        return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath))
}
def PathUtil__m_getWithoutExtension_1__pS(var this : int64; var p_filePath : int64) : int64 {
    var l_filePath : int64 = p_filePath
        var l_indexOfFileExtensionDelmiter : int64 = jm_getExtensionIndex_1__hS(PathUtil__uget_abPathData(this), l_filePath)
        if ((jexc != 0l)) {
return 0l
}
        var l_pathWithoutExtension : int64 = l_filePath
        if (jt(jb((l_indexOfFileExtensionDelmiter >= 0l)))) {
            l_pathWithoutExtension = jm_substring_2__hII(l_filePath, 0l, l_indexOfFileExtensionDelmiter)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_pathWithoutExtension
}
def PathUtil__m_isValid_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        if (jt(jm_isValidStart_1__hS(this, l_path))) {
            if (jt(jm_isValidEnd_1__hS(this, l_path))) {
                return 1l
            }
        }
        return 0l
}
def PathUtil__m_isValidStart_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        if (jt(jb((jt(jb((jm_charAt_1__hI(l_path, 0l) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this))))) || jt(jb((jm_charAt_1__hI(l_path, 0l) == 46l))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def PathUtil__m_isValidEnd_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path))) {
            return 0l
        }
        if (jt(jb((jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1l))) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this)))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def PathUtil__m_adjustStart_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        if (jt(jnot(jm_isValidStart_1__hS(this, l_path)))) {
            l_path = jr_concat(jgetf_SEPARATOR(PathUtil__uget_abPathData(this)), l_path)
        }
        return l_path
}
def PathUtil__m_adjustEnd_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        if (jt(jnot(jm_isValidEnd_1__hS(this, l_path)))) {
            l_path = jr_concat(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)))
        }
        return l_path
}
def PathUtil__m_adjust_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path))) {
            return jgetf_SEPARATOR(PathUtil__uget_abPathData(this))
        }
        if (jt(jb((jm_indexOf_1__hS(l_path, jr_str("\\")) >= 0l)))) {
            l_path = String__m_replaceChar_2(l_path, 92l, jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_path
}
def PathUtil__m_removeNameFromPath_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        var l_endIndex : int64 = jm_lastIndexOf_1__hS(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_endIndex < 0l)))) {
            l_endIndex = String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(PathUtil__uget_filePathData(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((l_endIndex < 0l)))) {
            return AbPath__s_createAbPath_0()
        }
        if (jt(jb((jm_length_0(l_path) == ji((l_endIndex + 1l)))))) {
            return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0l, ji((l_endIndex - 1l))))
        } else {
            var l_pathWithoutName : int64 = jm_substring_2__hII(l_path, 0l, l_endIndex)
            if ((jexc != 0l)) {
return 0l
}
            return AbPath__new_2(l_pathWithoutName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        }
    return 0l
}

