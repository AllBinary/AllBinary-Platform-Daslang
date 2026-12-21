// jpackage tags
// jclass HelperTag extends PropertiesTag
// jfield HelperTag logUtil tagHelperFactoryInterface anyType
var HelperTag__sinit : int64 = 0l
def HelperTag__clinit() : int64 {
    if ((HelperTag__sinit != 0l)) {
        return 0l
    }
    HelperTag__sinit = 1l
    PropertiesTag__clinit()
    return 0l
}
def HelperTag__initFields(var this : int64) : int64 {
    HelperTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HelperTag__init_1(var this : int64; var p_tagHelperFactoryInterface : int64) : int64 {
    var l_tagHelperFactoryInterface : int64 = p_tagHelperFactoryInterface
    PropertiesTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HelperTag__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jgetf_START(HelperTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        HelperTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface)
    return 0l
}
def HelperTag__new_1(var p_tagHelperFactoryInterface : int64) : int64 {
    HelperTag__clinit()
    var this : int64 = jnew(jcid_HelperTag, jsize_HelperTag)
    HelperTag__init_1(this, p_tagHelperFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HelperTag__m_setHelper_0(var this : int64) : int64 {
        if (jt(jb((HelperTag__uget_anyType(this) == 0l)))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_concat(jr_str("Creating TagHelper with: \n"), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jr_str("doStartTag"))
                if ((jexc != 0l)) {
return 0l
}
            }
            HelperTag__uset_anyType(this, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(this), jm_getPropertiesHashMap_0(this), HelperTag__uget_pageContext(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def HelperTag__m_getHelper_0(var this : int64) : int64 {
        return HelperTag__uget_anyType(this)
}
def HelperTag__m_doEndTag_0(var this : int64) : int64 {
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"))
            if ((jexc != 0l)) {
return 0l
}
        }
        HelperTag__uset_anyType(this, 0l)
        return PropertiesTag__m_doEndTag_0(this)
}

