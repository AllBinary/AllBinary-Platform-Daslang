// jpackage admin.taghelpers
// jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var PermissionItemsRequestHelperFactory__sinit : int64 = 0l
var PermissionItemsRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def PermissionItemsRequestHelperFactory__sget_CLASSNAME() : int64 {
    PermissionItemsRequestHelperFactory__clinit()
    return PermissionItemsRequestHelperFactory__sv_CLASSNAME
}
def PermissionItemsRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    PermissionItemsRequestHelperFactory__clinit()
    PermissionItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var PermissionItemsRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def PermissionItemsRequestHelperFactory__sget_FACTORYNAME() : int64 {
    PermissionItemsRequestHelperFactory__clinit()
    return PermissionItemsRequestHelperFactory__sv_FACTORYNAME
}
def PermissionItemsRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    PermissionItemsRequestHelperFactory__clinit()
    PermissionItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def PermissionItemsRequestHelperFactory__clinit() : int64 {
    if ((PermissionItemsRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    PermissionItemsRequestHelperFactory__sinit = 1l
    Object__clinit()
    PermissionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PermissionItemsRequestHelper")
    PermissionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("PermissionItemsRequestHelperFactory")
    return 0l
}
def PermissionItemsRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PermissionItemsRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PermissionItemsRequestHelperFactory__initFields(this)
    return 0l
}
def PermissionItemsRequestHelperFactory__new_0() : int64 {
    PermissionItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory)
    PermissionItemsRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PermissionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PermissionItemsRequestHelperFactory__uget_FACTORYNAME(this), PermissionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

