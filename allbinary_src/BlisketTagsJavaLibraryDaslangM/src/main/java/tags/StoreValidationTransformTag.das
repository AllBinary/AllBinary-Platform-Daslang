// jpackage tags
// jclass StoreValidationTransformTag extends ValidationTransformTag
// jfield StoreValidationTransformTag logUtil storeName
var StoreValidationTransformTag__sinit : int64 = 0l
def StoreValidationTransformTag__clinit() : int64 {
    if ((StoreValidationTransformTag__sinit != 0l)) {
        return 0l
    }
    StoreValidationTransformTag__sinit = 1l
    ValidationTransformTag__clinit()
    return 0l
}
def StoreValidationTransformTag__initFields(var this : int64) : int64 {
    StoreValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreValidationTransformTag__init_0(var this : int64) : int64 {
        ValidationTransformTag__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        StoreValidationTransformTag__initFields(this)
    return 0l
}
def StoreValidationTransformTag__new_0() : int64 {
    StoreValidationTransformTag__clinit()
    var this : int64 = jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag)
    StoreValidationTransformTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreValidationTransformTag__m_setStoreName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        StoreValidationTransformTag__uset_storeName(this, l_value)
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreValidationTransformTag__uget_storeName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreValidationTransformTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StoreValidationTransformTag__uget_logUtil(this), jr_str("Tag Start"), this, jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return ValidationTransformTag__m_doStartTag_0(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreValidationTransformTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return StoreValidationTransformTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

