// jpackage admin.taghelpers
// jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface
var BasketHelperFactory__sinit : int64 = 0l
var BasketHelperFactory__sv_CLASSNAME : int64 = 0l
def BasketHelperFactory__sget_CLASSNAME() : int64 {
    BasketHelperFactory__clinit()
    return BasketHelperFactory__sv_CLASSNAME
}
def BasketHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    BasketHelperFactory__clinit()
    BasketHelperFactory__sv_CLASSNAME = v
    return v
}
var BasketHelperFactory__sv_FACTORYNAME : int64 = 0l
def BasketHelperFactory__sget_FACTORYNAME() : int64 {
    BasketHelperFactory__clinit()
    return BasketHelperFactory__sv_FACTORYNAME
}
def BasketHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    BasketHelperFactory__clinit()
    BasketHelperFactory__sv_FACTORYNAME = v
    return v
}
def BasketHelperFactory__clinit() : int64 {
    if ((BasketHelperFactory__sinit != 0l)) {
        return 0l
    }
    BasketHelperFactory__sinit = 1l
    Object__clinit()
    BasketHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasketHelper")
    BasketHelperFactory__sv_FACTORYNAME = jr_str("BasketHelperFactory")
    return 0l
}
def BasketHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BasketHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasketHelperFactory__initFields(this)
    return 0l
}
def BasketHelperFactory__new_0() : int64 {
    BasketHelperFactory__clinit()
    var this : int64 = jnew(jcid_BasketHelperFactory, jsize_BasketHelperFactory)
    BasketHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasketHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasketHelperFactory__uget_FACTORYNAME(this), BasketHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

