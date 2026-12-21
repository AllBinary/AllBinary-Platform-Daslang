// jpackage admin.taghelpers
// jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
var AuthenticationRequestHelperFactory__sinit : int64 = 0l
var AuthenticationRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def AuthenticationRequestHelperFactory__sget_CLASSNAME() : int64 {
    AuthenticationRequestHelperFactory__clinit()
    return AuthenticationRequestHelperFactory__sv_CLASSNAME
}
def AuthenticationRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    AuthenticationRequestHelperFactory__clinit()
    AuthenticationRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var AuthenticationRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def AuthenticationRequestHelperFactory__sget_FACTORYNAME() : int64 {
    AuthenticationRequestHelperFactory__clinit()
    return AuthenticationRequestHelperFactory__sv_FACTORYNAME
}
def AuthenticationRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    AuthenticationRequestHelperFactory__clinit()
    AuthenticationRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def AuthenticationRequestHelperFactory__clinit() : int64 {
    if ((AuthenticationRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    AuthenticationRequestHelperFactory__sinit = 1l
    Object__clinit()
    AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AuthenticationRequestHelper")
    AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_str("AuthenticationRequestHelperFactory")
    return 0l
}
def AuthenticationRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AuthenticationRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AuthenticationRequestHelperFactory__initFields(this)
    return 0l
}
def AuthenticationRequestHelperFactory__new_0() : int64 {
    AuthenticationRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory)
    AuthenticationRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_pageContext)
}
def AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest(var this : int64; var p_hashMap : int64; var p_httpServletRequest : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_httpServletRequest : int64 = p_httpServletRequest
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_httpServletRequest)
}

