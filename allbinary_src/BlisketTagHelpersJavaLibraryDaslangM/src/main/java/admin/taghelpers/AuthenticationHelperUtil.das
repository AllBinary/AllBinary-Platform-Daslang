// jpackage admin.taghelpers
// jclass AuthenticationHelperUtil extends Object
// jfield AuthenticationHelperUtil logUtil
var AuthenticationHelperUtil__sinit : int64 = 0l
var AuthenticationHelperUtil__sv_instance : int64 = 0l
def AuthenticationHelperUtil__sget_instance() : int64 {
    AuthenticationHelperUtil__clinit()
    return AuthenticationHelperUtil__sv_instance
}
def AuthenticationHelperUtil__sset_instance(var v : int64) : int64 {
    AuthenticationHelperUtil__clinit()
    AuthenticationHelperUtil__sv_instance = v
    return v
}
def AuthenticationHelperUtil__clinit() : int64 {
    if ((AuthenticationHelperUtil__sinit != 0l)) {
        return 0l
    }
    AuthenticationHelperUtil__sinit = 1l
    Object__clinit()
    AuthenticationHelperUtil__sv_instance = AuthenticationHelperUtil__new_0()
    return 0l
}
def AuthenticationHelperUtil__initFields(var this : int64) : int64 {
    AuthenticationHelperUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AuthenticationHelperUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AuthenticationHelperUtil__initFields(this)
}
def AuthenticationHelperUtil__new_0() : int64 {
    AuthenticationHelperUtil__clinit()
    var this : int64 = jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil)
    AuthenticationHelperUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AuthenticationHelperUtil__s_getInstance_0() : int64 {
    AuthenticationHelperUtil__clinit()
        return AuthenticationHelperUtil__sget_instance()
}
def AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String(var this : int64; var p_authenticationHelper : int64; var p_filePath : int64) : int64 {
    var l_authenticationHelper : int64 = p_authenticationHelper
    var l_filePath : int64 = p_filePath
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_filePath), this, jr_str("isAuthorized()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_endIndex : int64 = jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0(), l_filePath)
        if ((jexc != 0l)) {
return 0l
}
        var l_fullPath : int64 = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(l_filePath, 0l, l_endIndex)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_downloadFilePermissions : int64 = HttpFilePermissions__new_1(l_fullPath)
        if ((jexc != 0l)) {
return 0l
}
        var l_userRoles : int64 = jm_getUserRoles_0(l_downloadFilePermissions)
        if ((jexc != 0l)) {
return 0l
}
        var l_userRole : int64 = jm_getRole_0(l_authenticationHelper)
        if ((jexc != 0l)) {
return 0l
}
        var l_basicUserRole : int64 = jm_getBasicUserRole_0(l_userRole)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hO__xBasicUserRole(l_userRoles, l_basicUserRole))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_str("Authorized"), this, jr_str("isAuthorized()"))
                if ((jexc != 0l)) {
return 0l
}
            }
            return 1l
        } else {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jr_str("Not Authorized: "), jm_toString_0(l_basicUserRole)), this, jr_str("isAuthorized()"))
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
    return 0l
}

