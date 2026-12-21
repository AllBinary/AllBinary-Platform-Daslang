// jpackage admin.taghelpers
// jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
var BasketRequestHelperFactory__sinit : int64 = 0l
var BasketRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def BasketRequestHelperFactory__sget_CLASSNAME() : int64 {
    BasketRequestHelperFactory__clinit()
    return BasketRequestHelperFactory__sv_CLASSNAME
}
def BasketRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    BasketRequestHelperFactory__clinit()
    BasketRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var BasketRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def BasketRequestHelperFactory__sget_FACTORYNAME() : int64 {
    BasketRequestHelperFactory__clinit()
    return BasketRequestHelperFactory__sv_FACTORYNAME
}
def BasketRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    BasketRequestHelperFactory__clinit()
    BasketRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def BasketRequestHelperFactory__clinit() : int64 {
    if ((BasketRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    BasketRequestHelperFactory__sinit = 1l
    Object__clinit()
    BasketRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasketRequestHelper")
    BasketRequestHelperFactory__sv_FACTORYNAME = jr_str("BasketRequestHelperFactory")
    return 0l
}
def BasketRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BasketRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasketRequestHelperFactory__initFields(this)
    return 0l
}
def BasketRequestHelperFactory__new_0() : int64 {
    BasketRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_BasketRequestHelperFactory, jsize_BasketRequestHelperFactory)
    BasketRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasketRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasketRequestHelperFactory__uget_FACTORYNAME(this), BasketRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

