// jpackage admin.taghelpers
// jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
var WorkFlowHelperFactory__sinit : int64 = 0l
var WorkFlowHelperFactory__sv_CLASSNAME : int64 = 0l
def WorkFlowHelperFactory__sget_CLASSNAME() : int64 {
    WorkFlowHelperFactory__clinit()
    return WorkFlowHelperFactory__sv_CLASSNAME
}
def WorkFlowHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    WorkFlowHelperFactory__clinit()
    WorkFlowHelperFactory__sv_CLASSNAME = v
    return v
}
var WorkFlowHelperFactory__sv_FACTORYNAME : int64 = 0l
def WorkFlowHelperFactory__sget_FACTORYNAME() : int64 {
    WorkFlowHelperFactory__clinit()
    return WorkFlowHelperFactory__sv_FACTORYNAME
}
def WorkFlowHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    WorkFlowHelperFactory__clinit()
    WorkFlowHelperFactory__sv_FACTORYNAME = v
    return v
}
def WorkFlowHelperFactory__clinit() : int64 {
    if ((WorkFlowHelperFactory__sinit != 0l)) {
        return 0l
    }
    WorkFlowHelperFactory__sinit = 1l
    Object__clinit()
    WorkFlowHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.WorkFlowHelper")
    WorkFlowHelperFactory__sv_FACTORYNAME = jr_str("WorkFlowHelperFactory")
    return 0l
}
def WorkFlowHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def WorkFlowHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkFlowHelperFactory__initFields(this)
    return 0l
}
def WorkFlowHelperFactory__new_0() : int64 {
    WorkFlowHelperFactory__clinit()
    var this : int64 = jnew(jcid_WorkFlowHelperFactory, jsize_WorkFlowHelperFactory)
    WorkFlowHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(WorkFlowHelperFactory__uget_FACTORYNAME(this), WorkFlowHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

