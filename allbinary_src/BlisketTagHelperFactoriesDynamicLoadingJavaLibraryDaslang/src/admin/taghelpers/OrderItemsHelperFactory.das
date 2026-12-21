// jpackage admin.taghelpers
// jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
var OrderItemsHelperFactory__sinit : int64 = 0l
var OrderItemsHelperFactory__sv_CLASSNAME : int64 = 0l
def OrderItemsHelperFactory__sget_CLASSNAME() : int64 {
    OrderItemsHelperFactory__clinit()
    return OrderItemsHelperFactory__sv_CLASSNAME
}
def OrderItemsHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    OrderItemsHelperFactory__clinit()
    OrderItemsHelperFactory__sv_CLASSNAME = v
    return v
}
var OrderItemsHelperFactory__sv_FACTORYNAME : int64 = 0l
def OrderItemsHelperFactory__sget_FACTORYNAME() : int64 {
    OrderItemsHelperFactory__clinit()
    return OrderItemsHelperFactory__sv_FACTORYNAME
}
def OrderItemsHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    OrderItemsHelperFactory__clinit()
    OrderItemsHelperFactory__sv_FACTORYNAME = v
    return v
}
def OrderItemsHelperFactory__clinit() : int64 {
    if ((OrderItemsHelperFactory__sinit != 0l)) {
        return 0l
    }
    OrderItemsHelperFactory__sinit = 1l
    Object__clinit()
    OrderItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderItemsHelper")
    OrderItemsHelperFactory__sv_FACTORYNAME = jr_str("OrderItemsHelperFactory")
    return 0l
}
def OrderItemsHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def OrderItemsHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderItemsHelperFactory__initFields(this)
    return 0l
}
def OrderItemsHelperFactory__new_0() : int64 {
    OrderItemsHelperFactory__clinit()
    var this : int64 = jnew(jcid_OrderItemsHelperFactory, jsize_OrderItemsHelperFactory)
    OrderItemsHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderItemsHelperFactory__uget_FACTORYNAME(this), OrderItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

