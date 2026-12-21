// jpackage org.allbinary.business.user.commerce.money.payment
// jclass Payment extends Object implements PaymentInterface DomNodeInterface
// jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
var Payment__sinit : int64 = 0l
def Payment__clinit() : int64 {
    if ((Payment__sinit != 0l)) {
        return 0l
    }
    Payment__sinit = 1l
    Object__clinit()
    return 0l
}
def Payment__initFields(var this : int64) : int64 {
    Payment__uset_isDefault(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Payment__init_1(var this : int64; var p_payment : int64) : int64 {
    var l_payment : int64 = p_payment
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Payment__initFields(this)
        Payment__uset_name(this, jm_get_1__hS(l_payment, PaymentData__sget_NAME()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_type(this, jm_get_1__hS(l_payment, PaymentData__sget_TYPE()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_expiration(this, jm_get_1__hS(l_payment, PaymentData__sget_EXPIRATION()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_encryption(this, jm_get_1__hS(l_payment, jgetf_ENCRYPTION(EntryData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_number(this, jm_decrypt_1__hO__xString(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(Payment__uget_encryption(this)))), jm_get_1__hS(l_payment, PaymentData__sget_NUMBER())))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_id(this, jm_get_1__hS(l_payment, PaymentData__sget_ID()))
        if ((jexc != 0l)) {
return 0l
}
        var l_def : int64 = jm_get_1__hS(l_payment, jgetf_DEFAULT(EntryData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_def != 0l))) && jt(jb((jm_compareTo_1__hS(l_def, jgetf_DEFAULT(EntryData__s_getInstance_0())) == 0l))))))) {
            Payment__uset_isDefault(this, 1l)
        } else {
            Payment__uset_isDefault(this, 0l)
        }
        Payment__uset_tenderType(this, jm_get_1__hS(l_payment, PaymentData__sget_TENDERTYPE()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_transactionType(this, jm_get_1__hS(l_payment, PaymentData__sget_TRANSACTIONTYPE()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_aba(this, jm_get_1__hS(l_payment, PaymentData__sget_ABA()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_account(this, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNT()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_accountType(this, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNTTYPE()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_authorizationCode(this, jm_get_1__hS(l_payment, PaymentData__sget_AUTHORIZATIONCODE()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_checkNumber(this, jm_get_1__hS(l_payment, PaymentData__sget_CHECKNUMBER()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_checkType(this, jm_get_1__hS(l_payment, PaymentData__sget_CHECKTYPE()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_driversLicense(this, jm_get_1__hS(l_payment, PaymentData__sget_DRIVERSLICENSE()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_magneticInkCheckReader(this, jm_get_1__hS(l_payment, PaymentData__sget_MAGNETICINKCHECKREADER()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Payment__new_1(var p_payment : int64) : int64 {
    Payment__clinit()
    var this : int64 = jnew(jcid_Payment, jsize_Payment)
    Payment__init_1(this, p_payment)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Payment__init_b_1(var this : int64; var p_request : int64) : int64 {
    var l_request : int64 = p_request
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Payment__initFields(this)
        Payment__uset_name(this, jm_getParameter_1__hS(l_request, PaymentData__sget_NAME()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_type(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TYPE()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_expiration(this, jm_getParameter_1__hS(l_request, PaymentData__sget_EXPIRATION()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_number(this, jm_getParameter_1__hS(l_request, PaymentData__sget_NUMBER()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_tenderType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TENDERTYPE()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_transactionType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TRANSACTIONTYPE()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_aba(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ABA()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_account(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNT()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_accountType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNTTYPE()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_authorizationCode(this, jm_getParameter_1__hS(l_request, PaymentData__sget_AUTHORIZATIONCODE()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_checkNumber(this, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKNUMBER()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_checkType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKTYPE()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_driversLicense(this, jm_getParameter_1__hS(l_request, PaymentData__sget_DRIVERSLICENSE()))
        if ((jexc != 0l)) {
return 0l
}
        Payment__uset_magneticInkCheckReader(this, jm_getParameter_1__hS(l_request, PaymentData__sget_MAGNETICINKCHECKREADER()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Payment__new_b_1(var p_request : int64) : int64 {
    Payment__clinit()
    var this : int64 = jnew(jcid_Payment, jsize_Payment)
    Payment__init_b_1(this, p_request)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Payment__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Payment__initFields(this)
    return 0l
}
def Payment__new_0() : int64 {
    Payment__clinit()
    var this : int64 = jnew(jcid_Payment, jsize_Payment)
    Payment__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Payment__m_isValid_0(var this : int64) : int64 {
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_aFalse : int64 = 0l
        if (jt(jb((jt(jb((Payment__uget_name(this) == 0l))) || jt(jb((jm_compareTo_1__hS(Payment__uget_name(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0l))))))) {
            return l_aFalse
        }
        if (jt(jb((jt(jb((Payment__uget_type(this) == 0l))) || jt(jb((jm_compareTo_1__hS(Payment__uget_type(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0l))))))) {
            return l_aFalse
        }
        if (jt(jb((jt(jb((Payment__uget_expiration(this) == 0l))) || jt(jb((jm_compareTo_1__hS(Payment__uget_expiration(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0l))))))) {
            return l_aFalse
        }
        if (jt(jb((jt(jb((Payment__uget_number(this) == 0l))) || jt(jb((jm_compareTo_1__hS(Payment__uget_number(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0l))))))) {
            return l_aFalse
        }
        if (jt(jb((jm_length_0(Payment__uget_number(this)) > CreditCardType__sget_MAXLEN())))) {
            return l_aFalse
        }
        return 1l
}
def Payment__m_setTenderType_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Payment__uset_tenderType(this, l_value)
    return 0l
}
def Payment__m_setTransactionType_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Payment__uset_transactionType(this, l_value)
    return 0l
}
def Payment__m_setAuthorizationCode_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Payment__uset_authorizationCode(this, l_value)
    return 0l
}
def Payment__m_setCheckType_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Payment__uset_checkType(this, l_value)
    return 0l
}
def Payment__m_setCheckNumber_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Payment__uset_checkNumber(this, l_value)
    return 0l
}
def Payment__m_setDriversLicense_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Payment__uset_driversLicense(this, l_value)
    return 0l
}
def Payment__m_setMagneticInkCheckReader_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Payment__uset_magneticInkCheckReader(this, l_value)
    return 0l
}
def Payment__m_setAba_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Payment__uset_aba(this, l_value)
    return 0l
}
def Payment__m_setAccountType_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Payment__uset_accountType(this, l_value)
    return 0l
}
def Payment__m_setName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Payment__uset_name(this, l_value)
    return 0l
}
def Payment__m_setType_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Payment__uset_type(this, l_value)
    return 0l
}
def Payment__m_setExpiration_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Payment__uset_expiration(this, l_value)
    return 0l
}
def Payment__m_setNumber_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Payment__uset_number(this, l_value)
    return 0l
}
def Payment__m_getId_0(var this : int64) : int64 {
        return Payment__uget_id(this)
}
def Payment__m_getName_0(var this : int64) : int64 {
        return Payment__uget_name(this)
}
def Payment__m_getType_0(var this : int64) : int64 {
        return Payment__uget_type(this)
}
def Payment__m_getExpiration_0(var this : int64) : int64 {
        return Payment__uget_expiration(this)
}
def Payment__m_getEncryption_0(var this : int64) : int64 {
        return Payment__uget_encryption(this)
}
def Payment__m_getNumber_0(var this : int64) : int64 {
        return Payment__uget_number(this)
}
def Payment__m_getTenderType_0(var this : int64) : int64 {
        return Payment__uget_tenderType(this)
}
def Payment__m_getTransactionType_0(var this : int64) : int64 {
        return Payment__uget_transactionType(this)
}
def Payment__m_getAba_0(var this : int64) : int64 {
        return Payment__uget_aba(this)
}
def Payment__m_getAccount_0(var this : int64) : int64 {
        return Payment__uget_account(this)
}
def Payment__m_getAccountType_0(var this : int64) : int64 {
        return Payment__uget_accountType(this)
}
def Payment__m_getAuthorizationCode_0(var this : int64) : int64 {
        return Payment__uget_authorizationCode(this)
}
def Payment__m_getCheckNumber_0(var this : int64) : int64 {
        return Payment__uget_checkNumber(this)
}
def Payment__m_getCheckType_0(var this : int64) : int64 {
        return Payment__uget_checkType(this)
}
def Payment__m_getDriversLicense_0(var this : int64) : int64 {
        return Payment__uget_driversLicense(this)
}
def Payment__m_getMagneticInkCheckReader_0(var this : int64) : int64 {
        return Payment__uget_magneticInkCheckReader(this)
}
def Payment__m_getLastFour_0(var this : int64) : int64 {
        if (jt(jb((jt(jb((jm_length_0(Payment__uget_number(this)) > PaymentData__sget_MIN()))) && jt(jb((jm_length_0(Payment__uget_number(this)) <= PaymentData__sget_MAX()))))))) {
            return jm_substring_1__hI(Payment__uget_number(this), ji((jm_length_0(Payment__uget_number(this)) - 4l)))
        } else {
            return jr_str("Invalid #")
        }
    return 0l
}
def Payment__m_isDefault_0(var this : int64) : int64 {
        return Payment__uget_isDefault(this)
}
def Payment__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, PaymentData__sget_NAME(), Payment__uget_name(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, PaymentData__sget_TYPE(), Payment__uget_type(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, PaymentData__sget_EXPIRATION(), Payment__uget_expiration(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_hashMap, PaymentData__sget_NUMBER(), jm_getLastFour_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, PaymentData__sget_TENDERTYPE(), Payment__uget_tenderType(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, PaymentData__sget_TRANSACTIONTYPE(), Payment__uget_transactionType(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, PaymentData__sget_ABA(), Payment__uget_aba(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNT(), Payment__uget_account(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNTTYPE(), Payment__uget_accountType(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, PaymentData__sget_AUTHORIZATIONCODE(), Payment__uget_authorizationCode(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, PaymentData__sget_CHECKNUMBER(), Payment__uget_checkNumber(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, PaymentData__sget_DRIVERSLICENSE(), Payment__uget_driversLicense(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, PaymentData__sget_MAGNETICINKCHECKREADER(), Payment__uget_magneticInkCheckReader(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(Payment__uget_isDefault(this))) {
            jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_hashMap
}
def Payment__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_hashMap : int64 = jm_toHashMap_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, PaymentData__sget_PAYMENT(), l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}
def Payment__m_toXmlDoc_0(var this : int64) : int64 {
        return 0l
}
def Payment__m_view_0(var this : int64) : int64 {
        return 0l
}
def Payment__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def Payment__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def Payment__m_validationInfo_0(var this : int64) : int64 {
        return 0l
}

