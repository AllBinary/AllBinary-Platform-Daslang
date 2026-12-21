// jpackage admin.taghelpers
// jclass OrderHistoryHelperFactory extends Object implements TagHelperFactoryInterface
var OrderHistoryHelperFactory__sinit : int64 = 0l
var OrderHistoryHelperFactory__sv_CLASSNAME : int64 = 0l
def OrderHistoryHelperFactory__sget_CLASSNAME() : int64 {
    OrderHistoryHelperFactory__clinit()
    return OrderHistoryHelperFactory__sv_CLASSNAME
}
def OrderHistoryHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    OrderHistoryHelperFactory__clinit()
    OrderHistoryHelperFactory__sv_CLASSNAME = v
    return v
}
var OrderHistoryHelperFactory__sv_FACTORYNAME : int64 = 0l
def OrderHistoryHelperFactory__sget_FACTORYNAME() : int64 {
    OrderHistoryHelperFactory__clinit()
    return OrderHistoryHelperFactory__sv_FACTORYNAME
}
def OrderHistoryHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    OrderHistoryHelperFactory__clinit()
    OrderHistoryHelperFactory__sv_FACTORYNAME = v
    return v
}
def OrderHistoryHelperFactory__clinit() : int64 {
    if ((OrderHistoryHelperFactory__sinit != 0l)) {
        return 0l
    }
    OrderHistoryHelperFactory__sinit = 1l
    Object__clinit()
    OrderHistoryHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderHistoryHelper")
    OrderHistoryHelperFactory__sv_FACTORYNAME = jr_str("OrderHistoryHelperFactory")
    return 0l
}
def OrderHistoryHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def OrderHistoryHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderHistoryHelperFactory__initFields(this)
    return 0l
}
def OrderHistoryHelperFactory__new_0() : int64 {
    OrderHistoryHelperFactory__clinit()
    var this : int64 = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
    OrderHistoryHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderHistoryHelperFactory__uget_FACTORYNAME(this), OrderHistoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

