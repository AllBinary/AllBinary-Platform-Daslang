// jpackage workflows.template.data
// jclass WorkflowProperties extends Object
// jfield WorkflowProperties logUtil commonStrings propertiesHashMap
var WorkflowProperties__sinit : int64 = 0l
def WorkflowProperties__clinit() : int64 {
    if ((WorkflowProperties__sinit != 0l)) {
        return 0l
    }
    WorkflowProperties__sinit = 1l
    Object__clinit()
    return 0l
}
def WorkflowProperties__initFields(var this : int64) : int64 {
    WorkflowProperties__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WorkflowProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WorkflowProperties__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkflowProperties__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(WorkflowProperties__uget_logUtil(this), jr_str("Start/Tag"), this, jgetf_CONSTRUCTOR(WorkflowProperties__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        WorkflowProperties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkflowProperties__new_0() : int64 {
    WorkflowProperties__clinit()
    var this : int64 = jnew(jcid_WorkflowProperties, jsize_WorkflowProperties)
    WorkflowProperties__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkflowProperties__m_getPropertiesHashMap_0(var this : int64) : int64 {
        return WorkflowProperties__uget_propertiesHashMap(this)
}
def WorkflowProperties__m_doEndTag_0(var this : int64) : int64 {
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(WorkflowProperties__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"))
            if ((jexc != 0l)) {
return 0l
}
        }
        WorkflowProperties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        return TagSupport__sget_EVAL_PAGE()
}

