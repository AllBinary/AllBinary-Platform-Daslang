// jpackage tags
// jclass PropertiesTag extends CommandTag
// jfield PropertiesTag logUtil propertiesHashMap
var PropertiesTag__sinit : int64 = 0l
def PropertiesTag__clinit() : int64 {
    if ((PropertiesTag__sinit != 0l)) {
        return 0l
    }
    PropertiesTag__sinit = 1l
    CommandTag__clinit()
    return 0l
}
def PropertiesTag__initFields(var this : int64) : int64 {
    PropertiesTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PropertiesTag__init_0(var this : int64) : int64 {
    CommandTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PropertiesTag__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jgetf_START(PropertiesTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PropertiesTag__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PropertiesTag__new_0() : int64 {
    PropertiesTag__clinit()
    var this : int64 = jnew(jcid_PropertiesTag, jsize_PropertiesTag)
    PropertiesTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PropertiesTag__m_getPropertiesHashMap_0(var this : int64) : int64 {
        return PropertiesTag__uget_propertiesHashMap(this)
}
def PropertiesTag__m_doEndTag_0(var this : int64) : int64 {
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"))
            if ((jexc != 0l)) {
return 0l
}
        }
        PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        return PropertiesTag__uget_EVAL_PAGE(this)
}

