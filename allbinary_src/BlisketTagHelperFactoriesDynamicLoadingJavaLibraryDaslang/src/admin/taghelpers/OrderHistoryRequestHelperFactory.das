// jpackage admin.taghelpers
// jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
var OrderHistoryRequestHelperFactory__sinit : int64 = 0l
var OrderHistoryRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def OrderHistoryRequestHelperFactory__sget_CLASSNAME() : int64 {
    OrderHistoryRequestHelperFactory__clinit()
    return OrderHistoryRequestHelperFactory__sv_CLASSNAME
}
def OrderHistoryRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    OrderHistoryRequestHelperFactory__clinit()
    OrderHistoryRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var OrderHistoryRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def OrderHistoryRequestHelperFactory__sget_FACTORYNAME() : int64 {
    OrderHistoryRequestHelperFactory__clinit()
    return OrderHistoryRequestHelperFactory__sv_FACTORYNAME
}
def OrderHistoryRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    OrderHistoryRequestHelperFactory__clinit()
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def OrderHistoryRequestHelperFactory__clinit() : int64 {
    if ((OrderHistoryRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    OrderHistoryRequestHelperFactory__sinit = 1l
    Object__clinit()
    OrderHistoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderHistoryRequestHelper")
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME = jr_str("OrderHistoryRequestHelperFactory")
    return 0l
}
def OrderHistoryRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def OrderHistoryRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderHistoryRequestHelperFactory__initFields(this)
    return 0l
}
def OrderHistoryRequestHelperFactory__new_0() : int64 {
    OrderHistoryRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory)
    OrderHistoryRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderHistoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderHistoryRequestHelperFactory__uget_FACTORYNAME(this), OrderHistoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

