// jpackage tags
// jclass XmlValidationTransformTag extends TransformTag
// jfield XmlValidationTransformTag logUtil
var XmlValidationTransformTag__sinit : int64 = 0l
def XmlValidationTransformTag__clinit() : int64 {
    if ((XmlValidationTransformTag__sinit != 0l)) {
        return 0l
    }
    XmlValidationTransformTag__sinit = 1l
    TransformTag__clinit()
    return 0l
}
def XmlValidationTransformTag__initFields(var this : int64) : int64 {
    XmlValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def XmlValidationTransformTag__init_0(var this : int64) : int64 {
    TransformTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    XmlValidationTransformTag__initFields(this)
    return 0l
}
def XmlValidationTransformTag__new_0() : int64 {
    XmlValidationTransformTag__clinit()
    var this : int64 = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag)
    XmlValidationTransformTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def XmlValidationTransformTag__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_helperClass : int64 = jr_classNameOf(jm_getHelper_0(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0l)
            if ((jexc != 0l)) {
break
}
            return jm_booleanValue_0(l_result)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), l_e)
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
def XmlValidationTransformTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            jm_setHelper_0(this)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isValid_0(this))) {
                TransformTag__m_doStartTag_0(this)
                if ((jexc != 0l)) {
break
}
                return XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this)
            } else {
                TransformTag__m_doStartTag_0(this)
                if ((jexc != 0l)) {
break
}
                return XmlValidationTransformTag__uget_SKIP_BODY(this)
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return XmlValidationTransformTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return XmlValidationTransformTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

