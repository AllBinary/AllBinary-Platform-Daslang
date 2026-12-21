// jpackage admin.taghelpers
// jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
var CustomItemsHelperFactory__sinit : int64 = 0l
var CustomItemsHelperFactory__sv_CLASSNAME : int64 = 0l
def CustomItemsHelperFactory__sget_CLASSNAME() : int64 {
    CustomItemsHelperFactory__clinit()
    return CustomItemsHelperFactory__sv_CLASSNAME
}
def CustomItemsHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    CustomItemsHelperFactory__clinit()
    CustomItemsHelperFactory__sv_CLASSNAME = v
    return v
}
var CustomItemsHelperFactory__sv_FACTORYNAME : int64 = 0l
def CustomItemsHelperFactory__sget_FACTORYNAME() : int64 {
    CustomItemsHelperFactory__clinit()
    return CustomItemsHelperFactory__sv_FACTORYNAME
}
def CustomItemsHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    CustomItemsHelperFactory__clinit()
    CustomItemsHelperFactory__sv_FACTORYNAME = v
    return v
}
def CustomItemsHelperFactory__clinit() : int64 {
    if ((CustomItemsHelperFactory__sinit != 0l)) {
        return 0l
    }
    CustomItemsHelperFactory__sinit = 1l
    Object__clinit()
    CustomItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomItemsHelper")
    CustomItemsHelperFactory__sv_FACTORYNAME = jr_str("CustomItemselperFactory")
    return 0l
}
def CustomItemsHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CustomItemsHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomItemsHelperFactory__initFields(this)
    return 0l
}
def CustomItemsHelperFactory__new_0() : int64 {
    CustomItemsHelperFactory__clinit()
    var this : int64 = jnew(jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory)
    CustomItemsHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CustomItemsHelperFactory__uget_FACTORYNAME(this), CustomItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

