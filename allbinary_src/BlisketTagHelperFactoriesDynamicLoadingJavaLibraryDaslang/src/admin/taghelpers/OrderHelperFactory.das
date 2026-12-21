// jpackage admin.taghelpers
// jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
var OrderHelperFactory__sinit : int64 = 0l
var OrderHelperFactory__sv_CLASSNAME : int64 = 0l
def OrderHelperFactory__sget_CLASSNAME() : int64 {
    OrderHelperFactory__clinit()
    return OrderHelperFactory__sv_CLASSNAME
}
def OrderHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    OrderHelperFactory__clinit()
    OrderHelperFactory__sv_CLASSNAME = v
    return v
}
var OrderHelperFactory__sv_FACTORYNAME : int64 = 0l
def OrderHelperFactory__sget_FACTORYNAME() : int64 {
    OrderHelperFactory__clinit()
    return OrderHelperFactory__sv_FACTORYNAME
}
def OrderHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    OrderHelperFactory__clinit()
    OrderHelperFactory__sv_FACTORYNAME = v
    return v
}
def OrderHelperFactory__clinit() : int64 {
    if ((OrderHelperFactory__sinit != 0l)) {
        return 0l
    }
    OrderHelperFactory__sinit = 1l
    Object__clinit()
    OrderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderHelper")
    OrderHelperFactory__sv_FACTORYNAME = jr_str("OrderHelperFactory")
    return 0l
}
def OrderHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def OrderHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderHelperFactory__initFields(this)
    return 0l
}
def OrderHelperFactory__new_0() : int64 {
    OrderHelperFactory__clinit()
    var this : int64 = jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory)
    OrderHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderHelperFactory__uget_FACTORYNAME(this), OrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

