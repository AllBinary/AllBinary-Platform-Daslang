// jpackage tags.workflow.processing.basic
// jclass BasicWorkFlowTag extends StoreWorkFlowTag
// jfield BasicWorkFlowTag logUtil
var BasicWorkFlowTag__sinit : int64 = 0l
def BasicWorkFlowTag__clinit() : int64 {
    if ((BasicWorkFlowTag__sinit != 0l)) {
        return 0l
    }
    BasicWorkFlowTag__sinit = 1l
    StoreWorkFlowTag__clinit()
    return 0l
}
def BasicWorkFlowTag__initFields(var this : int64) : int64 {
    BasicWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicWorkFlowTag__init_0(var this : int64) : int64 {
    StoreWorkFlowTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicWorkFlowTag__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BasicWorkFlowTag__new_0() : int64 {
    BasicWorkFlowTag__clinit()
    var this : int64 = jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag)
    BasicWorkFlowTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicWorkFlowTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            jm_put_2__hSS(jm_getPropertiesHashMap_0(this), DynamicObjectData__sget_NAME(), jr_str("workflows.template.data.BasicStoreWorkFlow"))
            if ((jexc != 0l)) {
break
}
            return StoreWorkFlowTag__m_doStartTag_0(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicWorkFlowTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return BasicWorkFlowTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

