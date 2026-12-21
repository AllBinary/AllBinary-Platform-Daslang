// jpackage admin.taghelpers
// jclass HelperFactory extends Object
// jfield HelperFactory logUtil
var HelperFactory__sinit : int64 = 0l
def HelperFactory__clinit() : int64 {
    if ((HelperFactory__sinit != 0l)) {
        return 0l
    }
    HelperFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def HelperFactory__initFields(var this : int64) : int64 {
    HelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HelperFactory__initFields(this)
    return 0l
}
def HelperFactory__new_0() : int64 {
    HelperFactory__clinit()
    var this : int64 = jnew(jcid_HelperFactory, jsize_HelperFactory)
    HelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest(var p_abeClientInformation : int64; var p_factoryName : int64; var p_className : int64; var p_hashMap : int64; var p_httpServletRequest : int64) : int64 {
    HelperFactory__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_factoryName : int64 = p_factoryName
    var l_className : int64 = p_className
    var l_hashMap : int64 = p_hashMap
    var l_httpServletRequest : int64 = p_httpServletRequest
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_params : int64 = jr_newArray(2l)
            if ((jexc != 0l)) {
break
}
            var l_classes : int64 = jr_newArray(2l)
            if ((jexc != 0l)) {
break
}
            var l_abeFactory : int64 = AbeFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            jr_aset(l_classes, 0l, jr_classNameOf(l_hashMap))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_classes, 1l, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.http.HttpServletRequest")))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_params, 0l, l_hashMap)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_params, 1l, l_httpServletRequest)
            if ((jexc != 0l)) {
break
}
            var l_anyType : int64 = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
            if ((jexc != 0l)) {
break
}
            return l_anyType
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" HttpServletRequest=")), jr_strOf(l_httpServletRequest))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            var l_error_d1 : int64 = jr_str("Failed To Get Instance")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSU(l_logUtil, l_error_d1, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext(var p_abeClientInformation : int64; var p_factoryName : int64; var p_className : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    HelperFactory__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_factoryName : int64 = p_factoryName
    var l_className : int64 = p_className
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_params : int64 = jr_newArray(2l)
            if ((jexc != 0l)) {
break
}
            var l_classes : int64 = jr_newArray(2l)
            if ((jexc != 0l)) {
break
}
            var l_abeFactory : int64 = AbeFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            jr_aset(l_classes, 0l, jr_classNameOf(l_hashMap))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_classes, 1l, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_params, 0l, l_hashMap)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_params, 1l, l_pageContext)
            if ((jexc != 0l)) {
break
}
            var l_anyType : int64 = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
            if ((jexc != 0l)) {
break
}
            return l_anyType
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_error : int64 = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext))
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HelperFactory__s_getInstance_6__pOSSOOO(var p_abeClientInformation : int64; var p_factoryName : int64; var p_className : int64; var p_hashMap : int64; var p_specialhashMap : int64; var p_pageContext : int64) : int64 {
    HelperFactory__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_factoryName : int64 = p_factoryName
    var l_className : int64 = p_className
    var l_hashMap : int64 = p_hashMap
    var l_specialhashMap : int64 = p_specialhashMap
    var l_pageContext : int64 = p_pageContext
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_params : int64 = jr_newArray(3l)
            if ((jexc != 0l)) {
break
}
            var l_classes : int64 = jr_newArray(3l)
            if ((jexc != 0l)) {
break
}
            var l_abeFactory : int64 = AbeFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            jr_aset(l_classes, 0l, jr_classNameOf(l_hashMap))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_classes, 1l, jr_classNameOf(l_specialhashMap))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_classes, 2l, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_params, 0l, l_hashMap)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_params, 1l, l_specialhashMap)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_params, 2l, l_pageContext)
            if ((jexc != 0l)) {
break
}
            var l_anyType : int64 = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
            if ((jexc != 0l)) {
break
}
            return l_anyType
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_error : int64 = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext))
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HelperFactory__s_getInstance_3__pOSS(var p_abeClientInformation : int64; var p_factoryName : int64; var p_className : int64) : int64 {
    HelperFactory__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_factoryName : int64 = p_factoryName
    var l_className : int64 = p_className
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className)
            if ((jexc != 0l)) {
break
}
            return l_anyType
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings_d1 : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings_d1), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

