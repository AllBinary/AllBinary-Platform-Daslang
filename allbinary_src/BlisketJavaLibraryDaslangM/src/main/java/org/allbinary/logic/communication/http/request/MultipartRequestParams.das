// jpackage org.allbinary.logic.communication.http.request
// jclass MultipartRequestParams extends RequestParams
// jfield MultipartRequestParams logUtil special
var MultipartRequestParams__sinit : int64 = 0l
def MultipartRequestParams__clinit() : int64 {
    if ((MultipartRequestParams__sinit != 0l)) {
        return 0l
    }
    MultipartRequestParams__sinit = 1l
    RequestParams__clinit()
    return 0l
}
def MultipartRequestParams__initFields(var this : int64) : int64 {
    MultipartRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MultipartRequestParams__uset_special(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MultipartRequestParams__init_1(var this : int64; var p_request : int64) : int64 {
    var l_request : int64 = p_request
        RequestParams__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        MultipartRequestParams__initFields(this)
        jm_processMultipartRequest_1__hO__xHttpServletRequest(this, l_request)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MultipartRequestParams__new_1(var p_request : int64) : int64 {
    MultipartRequestParams__clinit()
    var this : int64 = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    MultipartRequestParams__init_1(this, p_request)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultipartRequestParams__init_b_1(var this : int64; var p_pageContext : int64) : int64 {
    var l_pageContext : int64 = p_pageContext
        RequestParams__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        MultipartRequestParams__initFields(this)
        jm_processMultipartRequest_1__hO__xHttpServletRequest(this, jm_getRequest_0(l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MultipartRequestParams__new_b_1(var p_pageContext : int64) : int64 {
    MultipartRequestParams__clinit()
    var this : int64 = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    MultipartRequestParams__init_b_1(this, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultipartRequestParams__m_setSpecial_0(var this : int64) : int64 {
        MultipartRequestParams__uset_special(this, 1l)
    return 0l
}
def MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest(var this : int64; var p_request : int64) : int64 {
    var l_request : int64 = p_request
        while (true) {
            var l_specialRequest : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_multipartRequestList : int64 = jm_getFileItemStreamList_1__hO__xHttpServletRequest(AbFileUploadFactory__s_getInstance_0(), l_request)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_multipartRequestList != 0l)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str("FileItem List Size: "), jr_strOfLong(jm_size_0(l_multipartRequestList))), this, jr_str("processMultipartRequest()"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_fileItemArray : int64 = jm_toArray_0(l_multipartRequestList)
                if ((jexc != 0l)) {
break
}
                var l_size : int64 = jr_alen(l_fileItemArray)
                {
                    var l_index : int64 = 0l
                    var jfirst_N79245 : bool = true
                    while (true) {
                        if ((!jfirst_N79245)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N79245 = false
                        if ((!jt(jb((l_index < l_size))))) {
                            break
                        }
                    var l_fileItem : int64 = jr_aget(l_fileItemArray, l_index)
                    if ((jexc != 0l)) {
break
}
                    var l_name : int64 = jm_getName_0(l_fileItem)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_name))) {
                        jm_put_2__hUS(l_specialRequest, jm_getFieldName_0(l_fileItem), jm_getString_0(l_fileItem))
                        if ((jexc != 0l)) {
break
}
                    } else {
                        jm_put_2__hUO(l_specialRequest, jm_getFieldName_0(l_fileItem), l_fileItem)
                        if ((jexc != 0l)) {
break
}
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str("Special Request Data: "), jm_toString_0(l_specialRequest)), this, jr_str("processMultipartRequest()"))
                    if ((jexc != 0l)) {
break
}
                }
                jm_setSpecial_0(this)
                if ((jexc != 0l)) {
break
}
                jm_setMap_1__hO__xHashMap(this, l_specialRequest)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_InvalidContentTypeException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str("Using Normal RequestParams"), this, jr_str("processMultipartRequest()"))
                if ((jexc != 0l)) {
return 0l
}
            }
            RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request))
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str("Should Not Occur"), this, jr_str("processMultipartRequest()"))
                if ((jexc != 0l)) {
return 0l
}
            }
            RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MultipartRequestParams__m_toHashMap_0(var this : int64) : int64 {
        if (jt(MultipartRequestParams__uget_special(this))) {
            return jm_getMap_0(this)
        } else {
            return RequestParams__m_toHashMap_0(this)
        }
    return 0l
}

