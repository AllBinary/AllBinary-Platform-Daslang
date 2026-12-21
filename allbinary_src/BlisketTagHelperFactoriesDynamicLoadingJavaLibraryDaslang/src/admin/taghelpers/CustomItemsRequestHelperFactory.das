// jpackage admin.taghelpers
// jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var CustomItemsRequestHelperFactory__sinit : int64 = 0l
var CustomItemsRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def CustomItemsRequestHelperFactory__sget_CLASSNAME() : int64 {
    CustomItemsRequestHelperFactory__clinit()
    return CustomItemsRequestHelperFactory__sv_CLASSNAME
}
def CustomItemsRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    CustomItemsRequestHelperFactory__clinit()
    CustomItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var CustomItemsRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def CustomItemsRequestHelperFactory__sget_FACTORYNAME() : int64 {
    CustomItemsRequestHelperFactory__clinit()
    return CustomItemsRequestHelperFactory__sv_FACTORYNAME
}
def CustomItemsRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    CustomItemsRequestHelperFactory__clinit()
    CustomItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def CustomItemsRequestHelperFactory__clinit() : int64 {
    if ((CustomItemsRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    CustomItemsRequestHelperFactory__sinit = 1l
    Object__clinit()
    CustomItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomItemsRequestHelper")
    CustomItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("CustomItemsRequestHelperFactory")
    return 0l
}
def CustomItemsRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CustomItemsRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomItemsRequestHelperFactory__initFields(this)
    return 0l
}
def CustomItemsRequestHelperFactory__new_0() : int64 {
    CustomItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory)
    CustomItemsRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CustomItemsRequestHelperFactory__uget_FACTORYNAME(this), CustomItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

