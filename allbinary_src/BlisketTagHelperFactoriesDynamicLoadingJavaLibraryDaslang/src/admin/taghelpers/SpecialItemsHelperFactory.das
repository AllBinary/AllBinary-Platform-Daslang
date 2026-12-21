// jpackage admin.taghelpers
// jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
var SpecialItemsHelperFactory__sinit : int64 = 0l
var SpecialItemsHelperFactory__sv_CLASSNAME : int64 = 0l
def SpecialItemsHelperFactory__sget_CLASSNAME() : int64 {
    SpecialItemsHelperFactory__clinit()
    return SpecialItemsHelperFactory__sv_CLASSNAME
}
def SpecialItemsHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    SpecialItemsHelperFactory__clinit()
    SpecialItemsHelperFactory__sv_CLASSNAME = v
    return v
}
var SpecialItemsHelperFactory__sv_FACTORYNAME : int64 = 0l
def SpecialItemsHelperFactory__sget_FACTORYNAME() : int64 {
    SpecialItemsHelperFactory__clinit()
    return SpecialItemsHelperFactory__sv_FACTORYNAME
}
def SpecialItemsHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    SpecialItemsHelperFactory__clinit()
    SpecialItemsHelperFactory__sv_FACTORYNAME = v
    return v
}
def SpecialItemsHelperFactory__clinit() : int64 {
    if ((SpecialItemsHelperFactory__sinit != 0l)) {
        return 0l
    }
    SpecialItemsHelperFactory__sinit = 1l
    Object__clinit()
    SpecialItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.SpecialItemsHelper")
    SpecialItemsHelperFactory__sv_FACTORYNAME = jr_str("SpecialItemsHelperFactory")
    return 0l
}
def SpecialItemsHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialItemsHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SpecialItemsHelperFactory__initFields(this)
    return 0l
}
def SpecialItemsHelperFactory__new_0() : int64 {
    SpecialItemsHelperFactory__clinit()
    var this : int64 = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory)
    SpecialItemsHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(SpecialItemsHelperFactory__uget_FACTORYNAME(this), SpecialItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

