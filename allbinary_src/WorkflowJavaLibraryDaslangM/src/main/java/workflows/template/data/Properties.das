// jpackage workflows.template.data
// jclass Properties extends Object
// jfield Properties logUtil commonStrings propertiesHashMap
var Properties__sinit : int64 = 0l
def Properties__clinit() : int64 {
    if ((Properties__sinit != 0l)) {
        return 0l
    }
    Properties__sinit = 1l
    Object__clinit()
    return 0l
}
def Properties__initFields(var this : int64) : int64 {
    Properties__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    Properties__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Properties__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Properties__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str("Start/Tag"), this, jgetf_CONSTRUCTOR(Properties__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Properties__new_0() : int64 {
    Properties__clinit()
    var this : int64 = jnew(jcid_Properties, jsize_Properties)
    Properties__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Properties__m_getPropertiesHashMap_0(var this : int64) : int64 {
        return Properties__uget_propertiesHashMap(this)
}
def Properties__m_doEndTag_0(var this : int64) : int64 {
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"))
            if ((jexc != 0l)) {
return 0l
}
        }
        Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        return TagSupport__sget_EVAL_PAGE()
}

