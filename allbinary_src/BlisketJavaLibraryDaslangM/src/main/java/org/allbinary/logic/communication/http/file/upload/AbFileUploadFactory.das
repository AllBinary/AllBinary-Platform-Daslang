// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUploadFactory extends Object
// jfield AbFileUploadFactory logUtil
var AbFileUploadFactory__sinit : int64 = 0l
var AbFileUploadFactory__sv_instance : int64 = 0l
def AbFileUploadFactory__sget_instance() : int64 {
    AbFileUploadFactory__clinit()
    return AbFileUploadFactory__sv_instance
}
def AbFileUploadFactory__sset_instance(var v : int64) : int64 {
    AbFileUploadFactory__clinit()
    AbFileUploadFactory__sv_instance = v
    return v
}
def AbFileUploadFactory__clinit() : int64 {
    if ((AbFileUploadFactory__sinit != 0l)) {
        return 0l
    }
    AbFileUploadFactory__sinit = 1l
    Object__clinit()
    AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0()
    return 0l
}
def AbFileUploadFactory__initFields(var this : int64) : int64 {
    AbFileUploadFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbFileUploadFactory__s_getInstance_0() : int64 {
    AbFileUploadFactory__clinit()
        return AbFileUploadFactory__sget_instance()
}
def AbFileUploadFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbFileUploadFactory__initFields(this)
    return 0l
}
def AbFileUploadFactory__new_0() : int64 {
    AbFileUploadFactory__clinit()
    var this : int64 = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)
    AbFileUploadFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest(var this : int64; var p_httpServletRequest : int64) : int64 {
    var l_httpServletRequest : int64 = p_httpServletRequest
        while (true) {
            var l_fileUpload : int64 = AbFileUpload__new_1(AbFileItemFactory__new_0())
            if ((jexc != 0l)) {
break
}
            var l_iterator : int64 = jm_getItemIterator_1__hO__xHttpServletRequest(l_fileUpload, l_httpServletRequest)
            if ((jexc != 0l)) {
break
}
            var l_items : int64 = ArrayList__new_0()
            if ((jexc != 0l)) {
break
}
            while (jt(jm_hasNext_0(l_iterator))) {
                var l_fileItemStream : int64 = jm_next_0(l_iterator)
                if ((jexc != 0l)) {
break
}
                HttpFileUploadUtil__s_log_1__hO__xFileItemStream(l_fileItemStream)
                if ((jexc != 0l)) {
break
}
                var l_fileItem : int64 = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO__xFileItemStream(FileItemUtil__s_getInstance_0(), l_fileItemStream))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xAbFileItem(l_items, l_fileItem)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            return l_items
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest(var this : int64; var p_httpServletRequest : int64) : int64 {
    var l_httpServletRequest : int64 = p_httpServletRequest
        while (true) {
            var l_abFileUpload : int64 = AbFileUpload__new_1(AbFileItemFactory__new_0())
            if ((jexc != 0l)) {
break
}
            return jm_parseRequest_1__hO__xHttpServletRequest(l_abFileUpload, l_httpServletRequest)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

