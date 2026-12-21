// jpackage org.allbinary.business.user.username
// jclass UserName extends Object
// jfield UserName logUtil userName
var UserName__sinit : int64 = 0l
var UserName__sv_instance : int64 = 0l
def UserName__sget_instance() : int64 {
    UserName__clinit()
    return UserName__sv_instance
}
def UserName__sset_instance(var v : int64) : int64 {
    UserName__clinit()
    UserName__sv_instance = v
    return v
}
def UserName__clinit() : int64 {
    if ((UserName__sinit != 0l)) {
        return 0l
    }
    UserName__sinit = 1l
    Object__clinit()
    UserName__sv_instance = UserName__new_0()
    return 0l
}
def UserName__initFields(var this : int64) : int64 {
    UserName__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UserName__s_getInstance_0() : int64 {
    UserName__clinit()
        return UserName__sget_instance()
}
def UserName__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserName__initFields(this)
    return 0l
}
def UserName__new_0() : int64 {
    UserName__clinit()
    var this : int64 = jnew(jcid_UserName, jsize_UserName)
    UserName__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserName__init_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserName__initFields(this)
        UserName__uset_userName(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserName__new_1(var p_hashMap : int64) : int64 {
    UserName__clinit()
    var this : int64 = jnew(jcid_UserName, jsize_UserName)
    UserName__init_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserName__m_isValid_0(var this : int64) : int64 {
        while (true) {
            return jm_isValid_1__hS(this, UserName__uget_userName(this))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str("Failed to validate form"), this, jr_str("isUserNameValid()"), l_e)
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
def UserName__m_get_0(var this : int64) : int64 {
        return UserName__uget_userName(this)
}
def UserName__m_isValid_1__pS(var this : int64; var p_aUserName : int64) : int64 {
    var l_aUserName : int64 = p_aUserName
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_booleanFactory : int64 = BooleanFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_valid : int64 = jgetf_TRUE(l_booleanFactory)
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_concat(jr_str("UserName: "), l_aUserName), this, jgetf_IS_VALID(l_commonStrings))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5l, UserData__sget_MAXLEN())))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_str("UserName is invalid"), this, jgetf_IS_VALID(l_commonStrings))
                    if ((jexc != 0l)) {
break
}
                }
                l_valid = jgetf_FALSE(l_booleanFactory)
            }
            return l_valid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(l_commonStrings), l_e)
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
def UserName__s_getValidationInfo_1__pS(var p_aUserName : int64) : int64 {
    UserName__clinit()
    var l_aUserName : int64 = p_aUserName
        if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5l, UserData__sget_MAXLEN())))) {
            return jr_str("Please enter a User Name with more than 5 characters.<br/>")
        }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}

