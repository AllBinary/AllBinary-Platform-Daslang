// jpackage admin.taghelpers
// jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
var AdminConfigurationRequestHelperFactory__sinit : int64 = 0l
var AdminConfigurationRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def AdminConfigurationRequestHelperFactory__sget_CLASSNAME() : int64 {
    AdminConfigurationRequestHelperFactory__clinit()
    return AdminConfigurationRequestHelperFactory__sv_CLASSNAME
}
def AdminConfigurationRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    AdminConfigurationRequestHelperFactory__clinit()
    AdminConfigurationRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var AdminConfigurationRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def AdminConfigurationRequestHelperFactory__sget_FACTORYNAME() : int64 {
    AdminConfigurationRequestHelperFactory__clinit()
    return AdminConfigurationRequestHelperFactory__sv_FACTORYNAME
}
def AdminConfigurationRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    AdminConfigurationRequestHelperFactory__clinit()
    AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def AdminConfigurationRequestHelperFactory__clinit() : int64 {
    if ((AdminConfigurationRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    AdminConfigurationRequestHelperFactory__sinit = 1l
    Object__clinit()
    AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AdminConfigurationRequestHelper")
    AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_str("AdminConfigurationRequestHelperFactory")
    return 0l
}
def AdminConfigurationRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AdminConfigurationRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdminConfigurationRequestHelperFactory__initFields(this)
    return 0l
}
def AdminConfigurationRequestHelperFactory__new_0() : int64 {
    AdminConfigurationRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory)
    AdminConfigurationRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

