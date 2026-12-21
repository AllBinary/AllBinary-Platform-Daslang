// jpackage admin.taghelpers
// jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
var AuthenticationHelperFactory__sinit : int64 = 0l
var AuthenticationHelperFactory__sv_CLASSNAME : int64 = 0l
def AuthenticationHelperFactory__sget_CLASSNAME() : int64 {
    AuthenticationHelperFactory__clinit()
    return AuthenticationHelperFactory__sv_CLASSNAME
}
def AuthenticationHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    AuthenticationHelperFactory__clinit()
    AuthenticationHelperFactory__sv_CLASSNAME = v
    return v
}
var AuthenticationHelperFactory__sv_FACTORYNAME : int64 = 0l
def AuthenticationHelperFactory__sget_FACTORYNAME() : int64 {
    AuthenticationHelperFactory__clinit()
    return AuthenticationHelperFactory__sv_FACTORYNAME
}
def AuthenticationHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    AuthenticationHelperFactory__clinit()
    AuthenticationHelperFactory__sv_FACTORYNAME = v
    return v
}
def AuthenticationHelperFactory__clinit() : int64 {
    if ((AuthenticationHelperFactory__sinit != 0l)) {
        return 0l
    }
    AuthenticationHelperFactory__sinit = 1l
    Object__clinit()
    AuthenticationHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AuthenticationHelper")
    AuthenticationHelperFactory__sv_FACTORYNAME = jr_str("AuthenticationHelperFactory")
    return 0l
}
def AuthenticationHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AuthenticationHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AuthenticationHelperFactory__initFields(this)
    return 0l
}
def AuthenticationHelperFactory__new_0() : int64 {
    AuthenticationHelperFactory__clinit()
    var this : int64 = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory)
    AuthenticationHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}
def AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest(var this : int64; var p_hashMap : int64; var p_httpServletRequest : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_httpServletRequest : int64 = p_httpServletRequest
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_httpServletRequest)
}

