// jpackage org.allbinary.business.user.password
// jclass Password extends Object
// jfield Password logUtil password
var Password__sinit : int64 = 0l
def Password__clinit() : int64 {
    if ((Password__sinit != 0l)) {
        return 0l
    }
    Password__sinit = 1l
    Object__clinit()
    return 0l
}
def Password__initFields(var this : int64) : int64 {
    Password__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Password__init_1(var this : int64; var p_password : int64) : int64 {
    var l_password : int64 = p_password
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Password__initFields(this)
        Password__uset_password(this, l_password)
    return 0l
}
def Password__new_1(var p_password : int64) : int64 {
    Password__clinit()
    var this : int64 = jnew(jcid_Password, jsize_Password)
    Password__init_1(this, p_password)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Password__m_set_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Password__uset_password(this, l_value)
    return 0l
}
def Password__m_get_0(var this : int64) : int64 {
        return Password__uget_password(this)
}
def Password__m_isValid_0(var this : int64) : int64 {
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_valid : int64 = 1l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(Password__uget_logUtil(this), jr_concat(jr_str("Password: "), Password__uget_password(this)), this, jgetf_IS_VALID(l_commonStrings))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6l, UserData__sget_MAXLEN())))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(Password__uget_logUtil(this), jr_str("Password is invalid"), this, jgetf_IS_VALID(l_commonStrings))
                    if ((jexc != 0l)) {
break
}
                }
                l_valid = 0l
            }
            return l_valid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSU(Password__uget_logUtil(this), jr_str("Failed to validate form"), jr_str("Password"), jgetf_IS_VALID(l_commonStrings), l_e)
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
def Password__m_getValidationInfo_0(var this : int64) : int64 {
        if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6l, UserData__sget_MAXLEN())))) {
            return jr_str("Please enter a Password with more than 6 characters.<br />")
        }
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        return jgetf_EMPTY_STRING(l_stringUtil)
}
def Password__m_toVector_1__pS(var this : int64; var p_secret : int64) : int64 {
    var l_secret : int64 = p_secret
        Password__uset_password(this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_random : int64 = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, l_secret)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_vector
}
def Password__m_toHashMap_1__pS(var this : int64; var p_secret : int64) : int64 {
    var l_secret : int64 = p_secret
        Password__uset_password(this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_values : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_random : int64 = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_values, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), jm_toString_0(Integer__new_1(l_random)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_values, UserData__sget_SECRET(), l_secret)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_values, UserData__sget_PASSWORD(), jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_values
}

