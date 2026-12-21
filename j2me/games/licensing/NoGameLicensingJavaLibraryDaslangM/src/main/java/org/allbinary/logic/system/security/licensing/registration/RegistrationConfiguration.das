// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration registrationCode NAME
var RegistrationConfiguration__sinit : int64 = 0l
var RegistrationConfiguration__sv_SINGLETON : int64 = 0l
def RegistrationConfiguration__sget_SINGLETON() : int64 {
    RegistrationConfiguration__clinit()
    return RegistrationConfiguration__sv_SINGLETON
}
def RegistrationConfiguration__sset_SINGLETON(var v : int64) : int64 {
    RegistrationConfiguration__clinit()
    RegistrationConfiguration__sv_SINGLETON = v
    return v
}
def RegistrationConfiguration__clinit() : int64 {
    if ((RegistrationConfiguration__sinit != 0l)) {
        return 0l
    }
    RegistrationConfiguration__sinit = 1l
    Object__clinit()
    RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0()
    return 0l
}
def RegistrationConfiguration__initFields(var this : int64) : int64 {
    RegistrationConfiguration__uset_registrationCode(this, jr_str("No Registration Code"))
    if ((jexc != 0l)) {
        return 0l
    }
    RegistrationConfiguration__uset_NAME(this, jr_str("registrationid"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RegistrationConfiguration__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RegistrationConfiguration__initFields(this)
    return 0l
}
def RegistrationConfiguration__new_0() : int64 {
    RegistrationConfiguration__clinit()
    var this : int64 = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
    RegistrationConfiguration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RegistrationConfiguration__s_getInstance_0() : int64 {
    RegistrationConfiguration__clinit()
        return RegistrationConfiguration__sget_SINGLETON()
}
def RegistrationConfiguration__m_read_0(var this : int64) : int64 {
    return 0l
}
def RegistrationConfiguration__m_write_0(var this : int64) : int64 {
    return 0l
}
def RegistrationConfiguration__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str("Registration Code: ")), jr_strOf(jm_getRegistrationCode_0(this))))
}
def RegistrationConfiguration__m_setRegistrationCode_1__pS(var this : int64; var p_registrationCode : int64) : int64 {
    var l_registrationCode : int64 = p_registrationCode
        RegistrationConfiguration__uset_registrationCode(this, l_registrationCode)
    return 0l
}
def RegistrationConfiguration__m_getRegistrationCode_0(var this : int64) : int64 {
        return RegistrationConfiguration__uget_registrationCode(this)
}

