// jpackage workflows.template.data
// jclass BasicWorkFlow extends Object implements WorkFlowInterface
// jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
var BasicWorkFlow__sinit : int64 = 0l
def BasicWorkFlow__clinit() : int64 {
    if ((BasicWorkFlow__sinit != 0l)) {
        return 0l
    }
    BasicWorkFlow__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicWorkFlow__initFields(var this : int64) : int64 {
    BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicWorkFlow__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicWorkFlow__init_2(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicWorkFlow__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this), jr_concat(jr_str("Properties: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("BasicWorkFlow()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        BasicWorkFlow__uset_propertiesHashMap(this, l_propertiesHashMap)
        BasicWorkFlow__uset_pageContext(this, l_pageContext)
        BasicWorkFlow__uset_validationDomNodeInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), BasicWorkFlow__uget_abeClientInformation(this), l_propertiesHashMap, l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicWorkFlow__new_2(var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    BasicWorkFlow__clinit()
    var this : int64 = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicWorkFlow__m_getName_0(var this : int64) : int64 {
        return jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(WorkFlowData__s_getInstance_0()))
}
def BasicWorkFlow__m_getPropertiesHashMap_0(var this : int64) : int64 {
        return BasicWorkFlow__uget_propertiesHashMap(this)
}
def BasicWorkFlow__m_getPageContext_0(var this : int64) : int64 {
        return BasicWorkFlow__uget_pageContext(this)
}
def BasicWorkFlow__m_process_0(var this : int64) : int64 {
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this), jgetf_START(BasicWorkFlow__uget_commonStrings(this)), this, jgetf_PROCESS(BasicWorkFlow__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_booleanValue_0(jm_isValid_0(BasicWorkFlow__uget_validationDomNodeInterface(this))))) {
            jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this)), jm_view_0(BasicWorkFlow__uget_validationDomNodeInterface(this)))
            if ((jexc != 0l)) {
return 0l
}
            return Integer__s_valueOf_1__hU(TagSupport__sget_EVAL_BODY_INCLUDE())
        } else {
            jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this)), jm_validationInfo_0(BasicWorkFlow__uget_validationDomNodeInterface(this)))
            if ((jexc != 0l)) {
return 0l
}
            return Integer__s_valueOf_1__hU(TagSupport__sget_SKIP_BODY())
        }
    return 0l
}

