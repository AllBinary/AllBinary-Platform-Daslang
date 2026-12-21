// jpackage admin.taghelpers
// jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var SpecialItemsRequestHelperFactory__sinit : int64 = 0l
var SpecialItemsRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def SpecialItemsRequestHelperFactory__sget_CLASSNAME() : int64 {
    SpecialItemsRequestHelperFactory__clinit()
    return SpecialItemsRequestHelperFactory__sv_CLASSNAME
}
def SpecialItemsRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    SpecialItemsRequestHelperFactory__clinit()
    SpecialItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var SpecialItemsRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def SpecialItemsRequestHelperFactory__sget_FACTORYNAME() : int64 {
    SpecialItemsRequestHelperFactory__clinit()
    return SpecialItemsRequestHelperFactory__sv_FACTORYNAME
}
def SpecialItemsRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    SpecialItemsRequestHelperFactory__clinit()
    SpecialItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def SpecialItemsRequestHelperFactory__clinit() : int64 {
    if ((SpecialItemsRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    SpecialItemsRequestHelperFactory__sinit = 1l
    Object__clinit()
    SpecialItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.SpecialItemsRequestHelper")
    SpecialItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("SpecialItemsRequestHelperFactory")
    return 0l
}
def SpecialItemsRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialItemsRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SpecialItemsRequestHelperFactory__initFields(this)
    return 0l
}
def SpecialItemsRequestHelperFactory__new_0() : int64 {
    SpecialItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory)
    SpecialItemsRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(SpecialItemsRequestHelperFactory__uget_FACTORYNAME(this), SpecialItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

