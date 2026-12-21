// jpackage admin.taghelpers
// jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
var UserHelperFactory__sinit : int64 = 0l
var UserHelperFactory__sv_CLASSNAME : int64 = 0l
def UserHelperFactory__sget_CLASSNAME() : int64 {
    UserHelperFactory__clinit()
    return UserHelperFactory__sv_CLASSNAME
}
def UserHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    UserHelperFactory__clinit()
    UserHelperFactory__sv_CLASSNAME = v
    return v
}
var UserHelperFactory__sv_FACTORYNAME : int64 = 0l
def UserHelperFactory__sget_FACTORYNAME() : int64 {
    UserHelperFactory__clinit()
    return UserHelperFactory__sv_FACTORYNAME
}
def UserHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    UserHelperFactory__clinit()
    UserHelperFactory__sv_FACTORYNAME = v
    return v
}
def UserHelperFactory__clinit() : int64 {
    if ((UserHelperFactory__sinit != 0l)) {
        return 0l
    }
    UserHelperFactory__sinit = 1l
    Object__clinit()
    UserHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.UserHelper")
    UserHelperFactory__sv_FACTORYNAME = jr_str("UserHelperFactory")
    return 0l
}
def UserHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def UserHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserHelperFactory__initFields(this)
    return 0l
}
def UserHelperFactory__new_0() : int64 {
    UserHelperFactory__clinit()
    var this : int64 = jnew(jcid_UserHelperFactory, jsize_UserHelperFactory)
    UserHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(UserHelperFactory__uget_FACTORYNAME(this), UserHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

