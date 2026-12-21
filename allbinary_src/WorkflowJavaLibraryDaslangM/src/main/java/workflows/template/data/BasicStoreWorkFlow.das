// jpackage workflows.template.data
// jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
var BasicStoreWorkFlow__sinit : int64 = 0l
def BasicStoreWorkFlow__clinit() : int64 {
    if ((BasicStoreWorkFlow__sinit != 0l)) {
        return 0l
    }
    BasicStoreWorkFlow__sinit = 1l
    BasicWorkFlow__clinit()
    return 0l
}
def BasicStoreWorkFlow__initFields(var this : int64) : int64 {
    return 0l
}
def BasicStoreWorkFlow__init_2(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        BasicWorkFlow__init_2(this, l_propertiesHashMap, l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        BasicStoreWorkFlow__initFields(this)
    return 0l
}
def BasicStoreWorkFlow__new_2(var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    BasicStoreWorkFlow__clinit()
    var this : int64 = jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow)
    BasicStoreWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicStoreWorkFlow__m_getStoreName_0(var this : int64) : int64 {
        return jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
}

