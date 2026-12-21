// jpackage admin.tags
// jclass StoreFrontTag extends CustomTagSupport
// jfield StoreFrontTag logUtil command storeName propertiesHashMap
var StoreFrontTag__sinit : int64 = 0l
def StoreFrontTag__clinit() : int64 {
    if ((StoreFrontTag__sinit != 0l)) {
        return 0l
    }
    StoreFrontTag__sinit = 1l
    CustomTagSupport__clinit()
    return 0l
}
def StoreFrontTag__initFields(var this : int64) : int64 {
    StoreFrontTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreFrontTag__init_0(var this : int64) : int64 {
    CustomTagSupport__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontTag__initFields(this)
    return 0l
}
def StoreFrontTag__new_0() : int64 {
    StoreFrontTag__clinit()
    var this : int64 = jnew(jcid_StoreFrontTag, jsize_StoreFrontTag)
    StoreFrontTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontTag__m_setCommand_1__pS(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
        StoreFrontTag__uset_command(this, l_command)
    return 0l
}
def StoreFrontTag__m_setStoreName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        StoreFrontTag__uset_storeName(this, l_value)
    return 0l
}
def StoreFrontTag__m_getCurrentLocation_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this), StoreFrontTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("getCurrentLocation"), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0l)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to retrieve current location")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this)), this, jr_str("getCurrentLocation()"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreFrontTag__m_getCurrentHomeLocation_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this), StoreFrontTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("getCurrentHomeLocation"), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0l)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to retrieve current home location")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this)), this, jr_str("getCurrentHomeLocation()"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreFrontTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((StoreFrontTag__uget_command(this) != 0l)))) {
                StoreFrontTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jm_put_2__hSS(StoreFrontTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreFrontTag__uget_storeName(this))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(StoreFrontTag__uget_command(this), GLOBALS2__sget_GETCURRENTLOCATION()) == 0l)))) {
                    jm_print_1(jm_getOut_0(StoreFrontTag__uget_pageContext(this)), jr_strOf(jm_getCurrentLocation_0(this)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(StoreFrontTag__uget_command(this), GLOBALS2__sget_GETCURRENTHOMELOCATION()) == 0l)))) {
                    jm_print_1(jm_getOut_0(StoreFrontTag__uget_pageContext(this)), jr_strOf(jm_getCurrentHomeLocation_0(this)))
                    if ((jexc != 0l)) {
break
}
                }
            }
            return StoreFrontTag__uget_SKIP_BODY(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return StoreFrontTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return StoreFrontTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

