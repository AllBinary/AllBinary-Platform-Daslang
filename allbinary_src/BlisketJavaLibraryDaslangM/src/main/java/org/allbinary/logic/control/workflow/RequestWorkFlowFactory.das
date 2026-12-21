// jpackage org.allbinary.logic.control.workflow
// jclass RequestWorkFlowFactory extends Object
var RequestWorkFlowFactory__sinit : int64 = 0l
def RequestWorkFlowFactory__clinit() : int64 {
    if ((RequestWorkFlowFactory__sinit != 0l)) {
        return 0l
    }
    RequestWorkFlowFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def RequestWorkFlowFactory__initFields(var this : int64) : int64 {
    return 0l
}
def RequestWorkFlowFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RequestWorkFlowFactory__initFields(this)
    return 0l
}
def RequestWorkFlowFactory__new_0() : int64 {
    RequestWorkFlowFactory__clinit()
    var this : int64 = jnew(jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory)
    RequestWorkFlowFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RequestWorkFlowFactory__s_getInstance_4__pOOOO(var p_request : int64; var p_response : int64; var p_servletConfig : int64; var p_servletContext : int64) : int64 {
    RequestWorkFlowFactory__clinit()
    var l_request : int64 = p_request
    var l_response : int64 = p_response
    var l_servletConfig : int64 = p_servletConfig
    var l_servletContext : int64 = p_servletContext
        var l_httpRequest : int64 = l_request
        var l_requestCommand : int64 = jm_getPathInfo_0(l_httpRequest)
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = jm_indexOf_1__hS(l_requestCommand, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_storeName : int64 = jm_substring_2__hII(l_requestCommand, 0l, l_index)
        if ((jexc != 0l)) {
return 0l
}
        var l_requestName : int64 = jm_substring_2__hII(l_requestCommand, l_index, jm_length_0(l_requestCommand))
        if ((jexc != 0l)) {
return 0l
}
        return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_requestName, l_storeName)
}
def RequestWorkFlowFactory__s_getInstance_2__pOO(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    RequestWorkFlowFactory__clinit()
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        var l_workFlowName : int64 = jm_getParameter_1__hS(jm_getRequest_0(l_pageContext), jgetf_NAME(WorkFlowData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_weblisketSession : int64 = WeblisketSession__new_2(l_hashMap, l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        var l_storeName : int64 = jm_getStoreName_0(l_weblisketSession)
        if ((jexc != 0l)) {
return 0l
}
        return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_workFlowName, l_storeName)
}

