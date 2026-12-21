// jpackage admin.taghelpers
// jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var OrderItemsRequestHelperFactory__sinit : int64 = 0l
var OrderItemsRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def OrderItemsRequestHelperFactory__sget_CLASSNAME() : int64 {
    OrderItemsRequestHelperFactory__clinit()
    return OrderItemsRequestHelperFactory__sv_CLASSNAME
}
def OrderItemsRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    OrderItemsRequestHelperFactory__clinit()
    OrderItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var OrderItemsRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def OrderItemsRequestHelperFactory__sget_FACTORYNAME() : int64 {
    OrderItemsRequestHelperFactory__clinit()
    return OrderItemsRequestHelperFactory__sv_FACTORYNAME
}
def OrderItemsRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    OrderItemsRequestHelperFactory__clinit()
    OrderItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def OrderItemsRequestHelperFactory__clinit() : int64 {
    if ((OrderItemsRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    OrderItemsRequestHelperFactory__sinit = 1l
    Object__clinit()
    OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderItemsRequestHelper")
    OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("OrderItemsRequestHelperFactory")
    return 0l
}
def OrderItemsRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def OrderItemsRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderItemsRequestHelperFactory__initFields(this)
    return 0l
}
def OrderItemsRequestHelperFactory__new_0() : int64 {
    OrderItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory)
    OrderItemsRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderItemsRequestHelperFactory__uget_FACTORYNAME(this), OrderItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

