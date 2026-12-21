// jpackage taghelpers
// jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
// jfield ValidationViewHelper logUtil viewInterface
var ValidationViewHelper__sinit : int64 = 0l
def ValidationViewHelper__clinit() : int64 {
    if ((ValidationViewHelper__sinit != 0l)) {
        return 0l
    }
    ValidationViewHelper__sinit = 1l
    ViewHelper__clinit()
    return 0l
}
def ValidationViewHelper__initFields(var this : int64) : int64 {
    ValidationViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ValidationViewHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        ViewHelper__init_2(this, l_hashMap, l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        ValidationViewHelper__initFields(this)
        ValidationViewHelper__uset_viewInterface(this, jm_getViewObject_0(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jgetf_START(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ValidationViewHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    ValidationViewHelper__clinit()
    var this : int64 = jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper)
    ValidationViewHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ValidationViewHelper__m_isValid_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jr_str("Started"), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return jm_isValid_0(ValidationViewHelper__uget_viewInterface(this))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)), l_e)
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
def ValidationViewHelper__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            return jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(this))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str("validationInfo()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Unknown Validation Error")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ValidationViewHelper__m_toValidationInfoDoc_0(var this : int64) : int64 {
        while (true) {
            return jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(this))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str("toValidationInfoDoc()"), l_e)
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
def ValidationViewHelper__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            return jm_toValidationInfoNode_1__hO__xDocument(ValidationViewHelper__uget_viewInterface(this), l_document)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str("toValidationInfoNode()"), l_e)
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

