// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFileUploadUtil extends Object
// jfield HttpFileUploadUtil logUtil
var HttpFileUploadUtil__sinit : int64 = 0l
var HttpFileUploadUtil__sv_instance : int64 = 0l
def HttpFileUploadUtil__sget_instance() : int64 {
    HttpFileUploadUtil__clinit()
    return HttpFileUploadUtil__sv_instance
}
def HttpFileUploadUtil__sset_instance(var v : int64) : int64 {
    HttpFileUploadUtil__clinit()
    HttpFileUploadUtil__sv_instance = v
    return v
}
def HttpFileUploadUtil__clinit() : int64 {
    if ((HttpFileUploadUtil__sinit != 0l)) {
        return 0l
    }
    HttpFileUploadUtil__sinit = 1l
    Object__clinit()
    HttpFileUploadUtil__sv_instance = HttpFileUploadUtil__new_0()
    return 0l
}
def HttpFileUploadUtil__initFields(var this : int64) : int64 {
    HttpFileUploadUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HttpFileUploadUtil__s_getInstance_0() : int64 {
    HttpFileUploadUtil__clinit()
        return HttpFileUploadUtil__sget_instance()
}
def HttpFileUploadUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HttpFileUploadUtil__initFields(this)
    return 0l
}
def HttpFileUploadUtil__new_0() : int64 {
    HttpFileUploadUtil__clinit()
    var this : int64 = jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil)
    HttpFileUploadUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HttpFileUploadUtil__m_isValid_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        if (jt(jb((jt(jb((l_anyType != 0l))) && jt(jnot((jb(jisa(jclass(l_anyType), jcid_String))))))))) {
            if (jt(jb(jisa(jclass(l_anyType), jcid_FileItem)))) {
                return 1l
            } else {
                jthrow(Exception__new_1(jr_concat(jr_str("Object Not Instance Of FileItem but is: "), ClassUtil__s_viewAll_2__hOS__xAny_String(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        return 0l
}
def HttpFileUploadUtil__s_log_1__pO__xFileItemStream(var p_fileItem : int64) : int64 {
    HttpFileUploadUtil__clinit()
    var l_fileItem : int64 = p_fileItem
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("FileItem Log:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Content Type:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Field Name:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Name:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Size:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Not Calculated Yet"))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str("log()"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def HttpFileUploadUtil__s_log_1__pO__xFileItem(var p_fileItem : int64) : int64 {
    HttpFileUploadUtil__clinit()
    var l_fileItem : int64 = p_fileItem
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("FileItem Log:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Content Type:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Field Name:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Name:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Size:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendlong_1__hU(l_stringBuffer, jm_getSize_0(l_fileItem))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str("log()"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

