// jpackage org.allbinary.logic.communication.http.request.session
// jclass WeblisketSession extends Object implements WeblisketSessionInterface
// jfield WeblisketSession session
var WeblisketSession__sinit : int64 = 0l
def WeblisketSession__clinit() : int64 {
    if ((WeblisketSession__sinit != 0l)) {
        return 0l
    }
    WeblisketSession__sinit = 1l
    Object__clinit()
    return 0l
}
def WeblisketSession__initFields(var this : int64) : int64 {
    return 0l
}
def WeblisketSession__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        WeblisketSession__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext))
    return 0l
}
def WeblisketSession__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    WeblisketSession__clinit()
    var this : int64 = jnew(jcid_WeblisketSession, jsize_WeblisketSession)
    WeblisketSession__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WeblisketSession__init_b_2(var this : int64; var p_hashMap : int64; var p_httpServletRequest : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_httpServletRequest : int64 = p_httpServletRequest
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WeblisketSession__initFields(this)
        var l_propertiesHashMap : int64 = l_hashMap
        var l_request : int64 = l_httpServletRequest
        WeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1l))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getStoreName_0(this) == 0l)))) {
            jm_setStoreName_1__hO__xString(this, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def WeblisketSession__new_b_2(var p_hashMap : int64; var p_httpServletRequest : int64) : int64 {
    WeblisketSession__clinit()
    var this : int64 = jnew(jcid_WeblisketSession, jsize_WeblisketSession)
    WeblisketSession__init_b_2(this, p_hashMap, p_httpServletRequest)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WeblisketSession__m_getId_0(var this : int64) : int64 {
        return jm_getId_0(WeblisketSession__uget_session(this))
}
def WeblisketSession__m_setPassword_1__pS(var this : int64; var p_password : int64) : int64 {
    var l_password : int64 = p_password
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeblisketSession__m_setUserName_1__pS(var this : int64; var p_userName : int64) : int64 {
    var l_userName : int64 = p_userName
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeblisketSession__m_setPaymentMethod_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeblisketSession__m_setAuthenticated_0(var this : int64) : int64 {
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeblisketSession__m_setRole_1__pO__xUserRole(var this : int64; var p_aRole : int64) : int64 {
    var l_aRole : int64 = p_aRole
        jm_setAttribute_2__hSO__xString_UserRole(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()), l_aRole)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeblisketSession__m_setAttempts_1__pO__xInteger(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        jm_setAttribute_2__hSO__xString_Integer(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeblisketSession__m_setTimeout_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        jm_setAttribute_2__hUS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeblisketSession__m_setStoreName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeblisketSession__m_getWebAppPath_0(var this : int64) : int64 {
        return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH())
}
def WeblisketSession__m_getUserName_0(var this : int64) : int64 {
        return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME())
}
def WeblisketSession__m_getPassword_0(var this : int64) : int64 {
        return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD())
}
def WeblisketSession__m_getPaymentMethod_0(var this : int64) : int64 {
        return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()))
}
def WeblisketSession__m_getAuthentication_0(var this : int64) : int64 {
        return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED())
}
def WeblisketSession__m_getAttempts_0(var this : int64) : int64 {
        return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS())
}
def WeblisketSession__m_getTimeout_0(var this : int64) : int64 {
        return jm_getAttribute_1__hU(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT())
}
def WeblisketSession__m_getStoreName_0(var this : int64) : int64 {
        return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
}
def WeblisketSession__m_getRole_0(var this : int64) : int64 {
        var l_userRole : int64 = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_userRole != 0l)))) {
            return UserRoleB__s_getRole_1__hU(jm_getRole_0(jm_getBasicUserRole_0(l_userRole)))
        } else {
            return 0l
        }
    return 0l
}
def WeblisketSession__m_getOrder_0(var this : int64) : int64 {
        var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_basketName : int64 = jm_getBasketName_0(l_storeFrontInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName)))) {
            var l_orderInterface : int64 = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_orderInterface == 0l)))) {
                l_orderInterface = Order__new_1(Basket__new_0())
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_setAttribute_2__hSO__xString_OrderInterface(WeblisketSession__uget_session(this), l_basketName, l_orderInterface)
            if ((jexc != 0l)) {
return 0l
}
            return l_orderInterface
        } else {
            jthrow(Exception__new_1(jr_str("Basket Name Not Found")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def WeblisketSession__m_setAuthenticated_1__pZ(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeblisketSession__m_clear_0(var this : int64) : int64 {
        jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED())
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAttribute_1__hU(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT())
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeblisketSession__m_getCreationTime_0(var this : int64) : int64 {
        return jm_getCreationTime_0(WeblisketSession__uget_session(this))
}
def WeblisketSession__m_getLastAccessedTime_0(var this : int64) : int64 {
        return jm_getLastAccessedTime_0(WeblisketSession__uget_session(this))
}
def WeblisketSession__m_removeBasket_0(var this : int64) : int64 {
        var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_basketName : int64 = jm_getBasketName_0(l_storeFrontInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName)))) {
            jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

