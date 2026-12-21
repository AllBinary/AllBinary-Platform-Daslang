// jpackage org.allbinary.logic.io.file.path
// jclass AbPathUtilOld extends Object
// jfield AbPathUtilOld logUtil abPathData filePathData
var AbPathUtilOld__sinit : int64 = 0l
var AbPathUtilOld__sv_instance : int64 = 0l
def AbPathUtilOld__sget_instance() : int64 {
    AbPathUtilOld__clinit()
    return AbPathUtilOld__sv_instance
}
def AbPathUtilOld__sset_instance(var v : int64) : int64 {
    AbPathUtilOld__clinit()
    AbPathUtilOld__sv_instance = v
    return v
}
var AbPathUtilOld__sv_MIN : int64 = 0l
def AbPathUtilOld__sget_MIN() : int64 {
    AbPathUtilOld__clinit()
    return AbPathUtilOld__sv_MIN
}
def AbPathUtilOld__sset_MIN(var v : int64) : int64 {
    AbPathUtilOld__clinit()
    AbPathUtilOld__sv_MIN = v
    return v
}
def AbPathUtilOld__clinit() : int64 {
    if ((AbPathUtilOld__sinit != 0l)) {
        return 0l
    }
    AbPathUtilOld__sinit = 1l
    Object__clinit()
    AbPathUtilOld__sv_instance = AbPathUtilOld__new_0()
    AbPathUtilOld__sv_MIN = 4l
    return 0l
}
def AbPathUtilOld__initFields(var this : int64) : int64 {
    AbPathUtilOld__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbPathUtilOld__uset_abPathData(this, AbPathData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbPathUtilOld__uset_filePathData(this, FilePathData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbPathUtilOld__s_getInstance_0() : int64 {
    AbPathUtilOld__clinit()
        return AbPathUtilOld__sget_instance()
}
def AbPathUtilOld__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbPathUtilOld__initFields(this)
    return 0l
}
def AbPathUtilOld__new_0() : int64 {
    AbPathUtilOld__clinit()
    var this : int64 = jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld)
    AbPathUtilOld__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbPathUtilOld__m_getExtension_1__pO__xAbFilePath(var this : int64; var p_abFilePath : int64) : int64 {
    var l_abFilePath : int64 = p_abFilePath
        return jm_getExtension_1__hS(this, jm_toString_0(l_abFilePath))
}
def AbPathUtilOld__m_getExtension_1__pO__xAbPath(var this : int64; var p_abPath : int64) : int64 {
    var l_abPath : int64 = p_abPath
        return jm_getExtension_1__hS(this, jm_toString_0(l_abPath))
}
def AbPathUtilOld__m_getExtension_1__pS(var this : int64; var p_filePath : int64) : int64 {
    var l_filePath : int64 = p_filePath
        if (jt(jb((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN())))) {
            jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters")))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_beginIndex : int64 = ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()))
        if ((jexc != 0l)) {
return 0l
}
        var l_extension : int64 = jm_substring_1__hI(l_filePath, ji((l_beginIndex + 1l)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str("FileExtension: "), l_extension), this, jr_str("getExtension()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_extension
}
def AbPathUtilOld__m_getWithoutExtension_1__pO__xAbFilePath(var this : int64; var p_abFilePath : int64) : int64 {
    var l_abFilePath : int64 = p_abFilePath
        return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath))
}
def AbPathUtilOld__m_getWithoutExtension_1__pO__xAbPath(var this : int64; var p_abPath : int64) : int64 {
    var l_abPath : int64 = p_abPath
        return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath))
}
def AbPathUtilOld__m_getWithoutExtension_1__pS(var this : int64; var p_filePath : int64) : int64 {
    var l_filePath : int64 = p_filePath
        if (jt(jb((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN())))) {
            jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters")))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_endIndex : int64 = ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()))
        if ((jexc != 0l)) {
return 0l
}
        var l_pathWithoutExtension : int64 = jm_substring_2__hII(l_filePath, 0l, l_endIndex)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str("FileWithoutExtension: "), l_pathWithoutExtension), this, jr_str("getWithoutExtension()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_pathWithoutExtension
}
def AbPathUtilOld__m_isValid_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        if (jt(jm_isValidStart_1__hS(this, l_path))) {
            if (jt(jm_isValidEnd_1__hS(this, l_path))) {
                return 1l
            }
        }
        return 0l
}
def AbPathUtilOld__m_isValidStart_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        if (jt(jb((jm_charAt_1__hI(l_path, 0l) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def AbPathUtilOld__m_isValidEnd_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path))) {
            return 0l
        }
        if (jt(jb((jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1l))) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def AbPathUtilOld__m_adjustStart_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        if (jt(jnot(jm_isValidStart_1__hS(this, l_path)))) {
            l_path = jr_concat(jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)), l_path)
        }
        return l_path
}
def AbPathUtilOld__m_adjustEnd_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        if (jt(jnot(jm_isValidEnd_1__hS(this, l_path)))) {
            l_path = jr_concat(l_path, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))
        }
        return l_path
}
def AbPathUtilOld__m_adjust_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path))) {
            return jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this))
        }
        if (jt(jb((jm_indexOf_1__hS(l_path, jr_str("\\")) >= 0l)))) {
            l_path = String__m_replaceChar_2(l_path, 92l, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_path
}
def AbPathUtilOld__m_getNameFromPath_1__pS(var this : int64; var p_categoryPath : int64) : int64 {
    var l_categoryPath : int64 = p_categoryPath
        var l_endIndex : int64 = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_endIndex < 0l)))) {
            l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((l_endIndex < 0l)))) {
            return l_categoryPath
        }
        if (jt(jb((jm_length_0(l_categoryPath) == ji((l_endIndex + 1l)))))) {
            var l_categoryName : int64 = jm_substring_2__hII(l_categoryPath, 0l, l_endIndex)
            if ((jexc != 0l)) {
return 0l
}
            return jm_getNameFromPath_1__hS(this, l_categoryName)
        } else {
            var l_categoryName_d1 : int64 = jm_substring_1__hI(l_categoryPath, ji((l_endIndex + 1l)))
            if ((jexc != 0l)) {
return 0l
}
            return l_categoryName_d1
        }
    return 0l
}
def AbPathUtilOld__m_removeNameFromPath_1__pS(var this : int64; var p_categoryPath : int64) : int64 {
    var l_categoryPath : int64 = p_categoryPath
        var l_endIndex : int64 = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_endIndex < 0l)))) {
            l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((l_endIndex < 0l)))) {
            return AbPath__s_createAbPath_0()
        }
        if (jt(jb((jm_length_0(l_categoryPath) == ji((l_endIndex + 1l)))))) {
            return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_categoryPath, 0l, ji((l_endIndex - 1l))))
        } else {
            var l_categoryName : int64 = jm_substring_2__hII(l_categoryPath, 0l, l_endIndex)
            if ((jexc != 0l)) {
return 0l
}
            return AbPath__new_2(l_categoryName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        }
    return 0l
}

