// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileItem extends Object implements FileItem
// jfield AbFileItem logUtil commonStrings name fieldName byteArray
var AbFileItem__sinit : int64 = 0l
def AbFileItem__clinit() : int64 {
    if ((AbFileItem__sinit != 0l)) {
        return 0l
    }
    AbFileItem__sinit = 1l
    Object__clinit()
    return 0l
}
def AbFileItem__initFields(var this : int64) : int64 {
    AbFileItem__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbFileItem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbFileItem__init_3(var this : int64; var p_name : int64; var p_fieldName : int64; var p_byteArray : int64) : int64 {
    var l_name : int64 = p_name
    var l_fieldName : int64 = p_fieldName
    var l_byteArray : int64 = p_byteArray
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbFileItem__initFields(this)
        AbFileItem__uset_name(this, l_name)
        AbFileItem__uset_fieldName(this, l_fieldName)
        AbFileItem__uset_byteArray(this, l_byteArray)
    return 0l
}
def AbFileItem__new_3(var p_name : int64; var p_fieldName : int64; var p_byteArray : int64) : int64 {
    AbFileItem__clinit()
    var this : int64 = jnew(jcid_AbFileItem, jsize_AbFileItem)
    AbFileItem__init_3(this, p_name, p_fieldName, p_byteArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbFileItem__m_getInputStream_0(var this : int64) : int64 {
        jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFileItem__m_getContentType_0(var this : int64) : int64 {
        return 0l
}
def AbFileItem__m_getName_0(var this : int64) : int64 {
        return AbFileItem__uget_name(this)
}
def AbFileItem__m_isInMemory_0(var this : int64) : int64 {
        return 1l
}
def AbFileItem__m_getSize_0(var this : int64) : int64 {
        return jr_alen(AbFileItem__uget_byteArray(this))
}
def AbFileItem__m_get_0(var this : int64) : int64 {
        return AbFileItem__uget_byteArray(this)
}
def AbFileItem__m_getString_1__pS(var this : int64; var p_encoding : int64) : int64 {
    var l_encoding : int64 = p_encoding
        return jr_newString1(AbFileItem__uget_byteArray(this))
}
def AbFileItem__m_getString_0(var this : int64) : int64 {
        while (true) {
            return jm_getString_1__hA(FileItemUtil__s_getInstance_0(), AbFileItem__uget_byteArray(this))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbFileItem__uget_logUtil(this), jgetf_EXCEPTION(AbFileItem__uget_commonStrings(this)), this, jr_str("getString"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFileItem__m_write_1__pO__xFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFileItem__m_write_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFileItem__m_delete_0(var this : int64) : int64 {
        ForcedLogUtil__s_log_2__hSS(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this)), jr_str("delete()"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFileItem__m_getFieldName_0(var this : int64) : int64 {
        return AbFileItem__uget_fieldName(this)
}
def AbFileItem__m_setFieldName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        AbFileItem__uset_fieldName(this, l_name)
    return 0l
}
def AbFileItem__m_isFormField_0(var this : int64) : int64 {
        if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), AbFileItem__uget_fieldName(this)))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}
def AbFileItem__m_setFormField_1__pZ(var this : int64; var p_state : int64) : int64 {
    var l_state : int64 = p_state
    return 0l
}
def AbFileItem__m_getOutputStream_0(var this : int64) : int64 {
        jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFileItem__m_getHeaders_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFileItem__m_setHeaders_1__pO__xFileItemHeaders(var this : int64; var p_fih : int64) : int64 {
    var l_fih : int64 = p_fih
        jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

