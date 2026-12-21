// jpackage admin.taghelpers
// jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
var AdminConfigurationHelperFactory__sinit : int64 = 0l
var AdminConfigurationHelperFactory__sv_CLASSNAME : int64 = 0l
def AdminConfigurationHelperFactory__sget_CLASSNAME() : int64 {
    AdminConfigurationHelperFactory__clinit()
    return AdminConfigurationHelperFactory__sv_CLASSNAME
}
def AdminConfigurationHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    AdminConfigurationHelperFactory__clinit()
    AdminConfigurationHelperFactory__sv_CLASSNAME = v
    return v
}
var AdminConfigurationHelperFactory__sv_FACTORYNAME : int64 = 0l
def AdminConfigurationHelperFactory__sget_FACTORYNAME() : int64 {
    AdminConfigurationHelperFactory__clinit()
    return AdminConfigurationHelperFactory__sv_FACTORYNAME
}
def AdminConfigurationHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    AdminConfigurationHelperFactory__clinit()
    AdminConfigurationHelperFactory__sv_FACTORYNAME = v
    return v
}
def AdminConfigurationHelperFactory__clinit() : int64 {
    if ((AdminConfigurationHelperFactory__sinit != 0l)) {
        return 0l
    }
    AdminConfigurationHelperFactory__sinit = 1l
    Object__clinit()
    AdminConfigurationHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AdminConfigurationHelper")
    AdminConfigurationHelperFactory__sv_FACTORYNAME = jr_str("AdminConfigurationHelperFactory")
    return 0l
}
def AdminConfigurationHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AdminConfigurationHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdminConfigurationHelperFactory__initFields(this)
    return 0l
}
def AdminConfigurationHelperFactory__new_0() : int64 {
    AdminConfigurationHelperFactory__clinit()
    var this : int64 = jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory)
    AdminConfigurationHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdminConfigurationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AdminConfigurationHelperFactory__uget_FACTORYNAME(this), AdminConfigurationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

