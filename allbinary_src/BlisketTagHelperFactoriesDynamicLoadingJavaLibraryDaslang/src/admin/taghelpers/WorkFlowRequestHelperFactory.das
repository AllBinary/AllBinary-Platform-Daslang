// jpackage admin.taghelpers
// jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
var WorkFlowRequestHelperFactory__sinit : int64 = 0l
var WorkFlowRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def WorkFlowRequestHelperFactory__sget_CLASSNAME() : int64 {
    WorkFlowRequestHelperFactory__clinit()
    return WorkFlowRequestHelperFactory__sv_CLASSNAME
}
def WorkFlowRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    WorkFlowRequestHelperFactory__clinit()
    WorkFlowRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var WorkFlowRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def WorkFlowRequestHelperFactory__sget_FACTORYNAME() : int64 {
    WorkFlowRequestHelperFactory__clinit()
    return WorkFlowRequestHelperFactory__sv_FACTORYNAME
}
def WorkFlowRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    WorkFlowRequestHelperFactory__clinit()
    WorkFlowRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def WorkFlowRequestHelperFactory__clinit() : int64 {
    if ((WorkFlowRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    WorkFlowRequestHelperFactory__sinit = 1l
    Object__clinit()
    WorkFlowRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.WorkFlowHelper")
    WorkFlowRequestHelperFactory__sv_FACTORYNAME = jr_str("WorkFlowHelperFactory")
    return 0l
}
def WorkFlowRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def WorkFlowRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkFlowRequestHelperFactory__initFields(this)
    return 0l
}
def WorkFlowRequestHelperFactory__new_0() : int64 {
    WorkFlowRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory)
    WorkFlowRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkFlowRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(WorkFlowRequestHelperFactory__uget_FACTORYNAME(this), WorkFlowRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

