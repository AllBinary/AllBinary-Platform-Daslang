// jpackage admin.taghelpers
// jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
var PermissionItemsHelperFactory__sinit : int64 = 0l
var PermissionItemsHelperFactory__sv_CLASSNAME : int64 = 0l
def PermissionItemsHelperFactory__sget_CLASSNAME() : int64 {
    PermissionItemsHelperFactory__clinit()
    return PermissionItemsHelperFactory__sv_CLASSNAME
}
def PermissionItemsHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    PermissionItemsHelperFactory__clinit()
    PermissionItemsHelperFactory__sv_CLASSNAME = v
    return v
}
var PermissionItemsHelperFactory__sv_FACTORYNAME : int64 = 0l
def PermissionItemsHelperFactory__sget_FACTORYNAME() : int64 {
    PermissionItemsHelperFactory__clinit()
    return PermissionItemsHelperFactory__sv_FACTORYNAME
}
def PermissionItemsHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    PermissionItemsHelperFactory__clinit()
    PermissionItemsHelperFactory__sv_FACTORYNAME = v
    return v
}
def PermissionItemsHelperFactory__clinit() : int64 {
    if ((PermissionItemsHelperFactory__sinit != 0l)) {
        return 0l
    }
    PermissionItemsHelperFactory__sinit = 1l
    Object__clinit()
    PermissionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PermissionItemsHelper")
    PermissionItemsHelperFactory__sv_FACTORYNAME = jr_str("PermissionItemsHelperFactory")
    return 0l
}
def PermissionItemsHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PermissionItemsHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PermissionItemsHelperFactory__initFields(this)
    return 0l
}
def PermissionItemsHelperFactory__new_0() : int64 {
    PermissionItemsHelperFactory__clinit()
    var this : int64 = jnew(jcid_PermissionItemsHelperFactory, jsize_PermissionItemsHelperFactory)
    PermissionItemsHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PermissionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PermissionItemsHelperFactory__uget_FACTORYNAME(this), PermissionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

