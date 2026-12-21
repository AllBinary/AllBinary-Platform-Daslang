// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
// jclass AuthorizeNetAimData extends Object
var AuthorizeNetAimData__sinit : int64 = 0l
var AuthorizeNetAimData__sv_X_DELIM_DATA : int64 = 0l
def AuthorizeNetAimData__sget_X_DELIM_DATA() : int64 {
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DELIM_DATA
}
def AuthorizeNetAimData__sset_X_DELIM_DATA(var v : int64) : int64 {
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DELIM_DATA = v
    return v
}
var AuthorizeNetAimData__sv_X_DELIM_CHAR : int64 = 0l
def AuthorizeNetAimData__sget_X_DELIM_CHAR() : int64 {
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DELIM_CHAR
}
def AuthorizeNetAimData__sset_X_DELIM_CHAR(var v : int64) : int64 {
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DELIM_CHAR = v
    return v
}
var AuthorizeNetAimData__sv_X_ENCAP_CHAR : int64 = 0l
def AuthorizeNetAimData__sget_X_ENCAP_CHAR() : int64 {
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_ENCAP_CHAR
}
def AuthorizeNetAimData__sset_X_ENCAP_CHAR(var v : int64) : int64 {
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_ENCAP_CHAR = v
    return v
}
var AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR : int64 = 0l
def AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR() : int64 {
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR
}
def AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR(var v : int64) : int64 {
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = v
    return v
}
var AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE : int64 = 0l
def AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE() : int64 {
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE
}
def AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE(var v : int64) : int64 {
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = v
    return v
}
var AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM : int64 = 0l
def AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM() : int64 {
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM
}
def AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM(var v : int64) : int64 {
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = v
    return v
}
var AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE : int64 = 0l
def AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE() : int64 {
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE
}
def AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE(var v : int64) : int64 {
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = v
    return v
}
var AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB : int64 = 0l
def AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB() : int64 {
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB
}
def AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB(var v : int64) : int64 {
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = v
    return v
}
def AuthorizeNetAimData__clinit() : int64 {
    if ((AuthorizeNetAimData__sinit != 0l)) {
        return 0l
    }
    AuthorizeNetAimData__sinit = 1l
    Object__clinit()
    AuthorizeNetAimData__sv_X_DELIM_DATA = jr_str("x_delim_data")
    AuthorizeNetAimData__sv_X_DELIM_CHAR = jr_str("x_delim_char")
    AuthorizeNetAimData__sv_X_ENCAP_CHAR = jr_str("x_encap_char")
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = jr_str("x_authentication_indicator")
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = jr_str("x_cardholder_authentication_value")
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = jr_str("x_drivers_license_num")
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = jr_str("x_drivers_license_state")
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = jr_str("x_drivers_license_dob")
    return 0l
}
def AuthorizeNetAimData__initFields(var this : int64) : int64 {
    return 0l
}
def AuthorizeNetAimData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AuthorizeNetAimData__initFields(this)
    return 0l
}
def AuthorizeNetAimData__new_0() : int64 {
    AuthorizeNetAimData__clinit()
    var this : int64 = jnew(jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData)
    AuthorizeNetAimData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

