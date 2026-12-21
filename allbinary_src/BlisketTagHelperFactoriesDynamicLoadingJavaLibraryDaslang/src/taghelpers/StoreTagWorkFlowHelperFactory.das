// jpackage taghelpers
// jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
var StoreTagWorkFlowHelperFactory__sinit : int64 = 0l
var StoreTagWorkFlowHelperFactory__sv_CLASSNAME : int64 = 0l
def StoreTagWorkFlowHelperFactory__sget_CLASSNAME() : int64 {
    StoreTagWorkFlowHelperFactory__clinit()
    return StoreTagWorkFlowHelperFactory__sv_CLASSNAME
}
def StoreTagWorkFlowHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    StoreTagWorkFlowHelperFactory__clinit()
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME = v
    return v
}
var StoreTagWorkFlowHelperFactory__sv_FACTORYNAME : int64 = 0l
def StoreTagWorkFlowHelperFactory__sget_FACTORYNAME() : int64 {
    StoreTagWorkFlowHelperFactory__clinit()
    return StoreTagWorkFlowHelperFactory__sv_FACTORYNAME
}
def StoreTagWorkFlowHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    StoreTagWorkFlowHelperFactory__clinit()
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = v
    return v
}
def StoreTagWorkFlowHelperFactory__clinit() : int64 {
    if ((StoreTagWorkFlowHelperFactory__sinit != 0l)) {
        return 0l
    }
    StoreTagWorkFlowHelperFactory__sinit = 1l
    Object__clinit()
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_str("taghelpers.StoreTagWorkFlowHelper")
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.StoreTagWorkFlowHelperFactory")
    return 0l
}
def StoreTagWorkFlowHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def StoreTagWorkFlowHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreTagWorkFlowHelperFactory__initFields(this)
    return 0l
}
def StoreTagWorkFlowHelperFactory__new_0() : int64 {
    StoreTagWorkFlowHelperFactory__clinit()
    var this : int64 = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory)
    StoreTagWorkFlowHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(this), StoreTagWorkFlowHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext)
}

