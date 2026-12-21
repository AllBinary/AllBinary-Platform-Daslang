// jpackage admin.taghelpers
// jclass AuthenticationRequestHelper extends TagHelper
// jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
var AuthenticationRequestHelper__sinit : int64 = 0l
def AuthenticationRequestHelper__clinit() : int64 {
    if ((AuthenticationRequestHelper__sinit != 0l)) {
        return 0l
    }
    AuthenticationRequestHelper__sinit = 1l
    TagHelper__clinit()
    return 0l
}
def AuthenticationRequestHelper__initFields(var this : int64) : int64 {
    AuthenticationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AuthenticationRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AuthenticationRequestHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AuthenticationRequestHelper__initFields(this)
        AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        AuthenticationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AuthenticationRequestHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    AuthenticationRequestHelper__clinit()
    var this : int64 = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
    AuthenticationRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AuthenticationRequestHelper__init_b_2(var this : int64; var p_hashMap : int64; var p_httpServletRequest : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_httpServletRequest : int64 = p_httpServletRequest
    TagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AuthenticationRequestHelper__initFields(this)
        AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_httpServletRequest))
        if ((jexc != 0l)) {
return 0l
}
        AuthenticationRequestHelper__uset_request(this, l_httpServletRequest)
    return 0l
}
def AuthenticationRequestHelper__new_b_2(var p_hashMap : int64; var p_httpServletRequest : int64) : int64 {
    AuthenticationRequestHelper__clinit()
    var this : int64 = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
    AuthenticationRequestHelper__init_b_2(this, p_hashMap, p_httpServletRequest)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AuthenticationRequestHelper__m_generateNewPassword_0(var this : int64) : int64 {
        if (jt(jb((jt(jb((AuthenticationRequestHelper__uget_weblisketSession(this) != 0l))) && jt(jb((jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)) != 0l))))))) {
            var l_startIndex : int64 = jm_length_0(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_startIndex >= 8l)))) {
                return jm_substring_1__hI(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)), ji((l_startIndex - 8l)))
            } else {
                jthrow(Exception__new_1(jr_str("Error Generating New Password")))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            jthrow(Exception__new_1(jr_str("No Session Available For Generating New Password")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AuthenticationRequestHelper__m_newPassword_0(var this : int64) : int64 {
        while (true) {
            var l_userName : int64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
            if ((jexc != 0l)) {
break
}
            var l_email : int64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), UserData__sget_MAINEMAIL())
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str("Generating New Password For: "), l_userName), this, jr_str("newPassword()"))
                if ((jexc != 0l)) {
break
}
            }
            var l_userEntityInterface : int64 = UserEntityFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_userInterface : int64 = jm_getUser_1__hS(l_userEntityInterface, l_userName)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getMainEmail_0(l_userInterface), l_email) != 0l)))) {
                if (jt(jb((jt(jb((jm_getSecondaryEmail_0(l_userInterface) != 0l))) && jt(jb((jm_compareTo_1__hS(jm_getSecondaryEmail_0(l_userInterface), l_email) != 0l))))))) {
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Requested Email Is Not In User Profile"), this, jr_str("newPassword()"))
                        if ((jexc != 0l)) {
break
}
                    }
                    return 0l
                }
            }
            var l_newPassword : int64 = jm_generateNewPassword_0(this)
            if ((jexc != 0l)) {
break
}
            jm_setPassword_1__hS(l_userInterface, l_newPassword)
            if ((jexc != 0l)) {
break
}
            var l_newPasswordHashMap : int64 = jm_toPasswordHashMap_0(l_userInterface)
            if ((jexc != 0l)) {
break
}
            jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap)
            if ((jexc != 0l)) {
break
}
            jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str("Generated New Password For: "), l_userName), this, jr_str("newPassword()"))
                if ((jexc != 0l)) {
break
}
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str("newPassword()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AuthenticationRequestHelper__m_changePassword_0(var this : int64) : int64 {
        while (true) {
            var l_userName : int64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
            if ((jexc != 0l)) {
break
}
            var l_passwordString : int64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
            if ((jexc != 0l)) {
break
}
            var l_newPassword : int64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD())
            if ((jexc != 0l)) {
break
}
            var l_newReenteredPassword : int64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD())
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str("Changing Password For User: "), l_userName), this, jr_str("changePassword()"))
                if ((jexc != 0l)) {
break
}
            }
            var l_password : int64 = Password__new_1(l_newPassword)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_booleanValue_0(jm_isValid_0(l_password))))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("New Password Is Not Valid"), this, jr_str("changePassword()"))
                    if ((jexc != 0l)) {
break
}
                }
                return 0l
            }
            if (jt(jb((jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) != 0l)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("New Password Fields Do Not Match"), this, jr_str("changePassword()"))
                    if ((jexc != 0l)) {
break
}
                }
                return 0l
            }
            var l_sessionPassword : int64 = jm_getPassword_0(AuthenticationRequestHelper__uget_weblisketSession(this))
            if ((jexc != 0l)) {
break
}
            var l_userEntityInterface : int64 = UserEntityFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_userInterface : int64 = jm_getUser_1__hS(l_userEntityInterface, l_userName)
            if ((jexc != 0l)) {
break
}
            var l_login : int64 = jm_login_2__hSS(l_userEntityInterface, l_userName, l_passwordString)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0l)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Authentication Successful"), this, jr_str("changePassword()"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_newPasswordHashMap : int64 = jm_toHashMap_1__hN(l_password, 0l)
                if ((jexc != 0l)) {
break
}
                jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap)
                if ((jexc != 0l)) {
break
}
                jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword))
                if ((jexc != 0l)) {
break
}
                return 1l
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Authentication Failed"), this, jr_str("changePassword()"))
                if ((jexc != 0l)) {
break
}
            }
            return 0l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Authentication Failed"), this, jr_str("changePassword()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList(var this : int64; var p_userName : int64; var p_password : int64; var p_roles : int64) : int64 {
    var l_userName : int64 = p_userName
    var l_password : int64 = p_password
    var l_roles : int64 = p_roles
        while (true) {
            var l_userEntityInterface : int64 = UserEntityFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_userInterface : int64 = jm_getUser_1__hS(l_userEntityInterface, l_userName)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getRole_0(l_userInterface) == 0l)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Role is null: "), jr_strOf(jm_getRole_0(l_userInterface))), jr_str(" Valid Roles: ")), jm_toString_0(l_roles)), this, jr_str("isRoleValid()"))
                    if ((jexc != 0l)) {
break
}
                }
                return 0l
            }
            var l_basicUserRoleArray : int64 = jm_toArray_0(l_roles)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jr_alen(l_basicUserRoleArray)
            {
                var l_index : int64 = 0l
                var jfirst_N76490 : bool = true
                while (true) {
                    if ((!jfirst_N76490)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N76490 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_nextRole : int64 = jr_aget(l_basicUserRoleArray, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_equals_1__hO__xBasicUserRole(jm_getBasicUserRole_0(jm_getRole_0(l_userInterface)), l_nextRole))) {
                    jm_validateSession_1__hO__xWeblisketSessionInterface(l_userInterface, AuthenticationRequestHelper__uget_weblisketSession(this))
                    if ((jexc != 0l)) {
break
}
                    jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
                    if ((jexc != 0l)) {
break
}
                    jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
                    if ((jexc != 0l)) {
break
}
                    return 1l
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("Role is not valid: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRole_0(l_userInterface)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" Valid Roles: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_roles))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isRoleValid()"))
                if ((jexc != 0l)) {
break
}
            }
            return 0l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str("isRoleValid()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

