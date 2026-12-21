// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass LicenseRegistrationUtil extends Object
var LicenseRegistrationUtil__sinit : int64 = 0l
def LicenseRegistrationUtil__clinit() : int64 {
    if ((LicenseRegistrationUtil__sinit != 0l)) {
        return 0l
    }
    LicenseRegistrationUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def LicenseRegistrationUtil__initFields(var this : int64) : int64 {
    return 0l
}
def LicenseRegistrationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseRegistrationUtil__initFields(this)
    return 0l
}
def LicenseRegistrationUtil__new_0() : int64 {
    LicenseRegistrationUtil__clinit()
    var this : int64 = jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil)
    LicenseRegistrationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicenseRegistrationUtil__s_process_2__pOS(var p_abeClientInformation : int64; var p_registrationId : int64) : int64 {
    LicenseRegistrationUtil__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_registrationId : int64 = p_registrationId
        while (true) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jr_str("License Registration")), jr_str("LicenseRegistrationUtil"), jgetf_PROCESS(l_commonStrings))
            if ((jexc != 0l)) {
break
}
            var l_registrationConfiguration : int64 = RegistrationConfiguration__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            jm_setRegistrationCode_1__hS(l_registrationConfiguration, l_registrationId)
            if ((jexc != 0l)) {
break
}
            jm_write_0(l_registrationConfiguration)
            if ((jexc != 0l)) {
break
}
            var l_hashtable : int64 = jm_toHashtable_0(l_abeClientInformation)
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_hashtable, jgetf_NAME(RegistrationConfiguration__s_getInstance_0()), l_registrationId)
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_hashtable, jr_str("message"), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_get_1__hO__xABHashtable(XmlRpcRemoteLicenseRegistrationClient__new_1(l_abeClientInformation), l_hashtable)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putOE_4__hSSSU(jr_str("License Registration Exception"), jr_str("LicenseRegistrationUtil"), jr_str("License Registration"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

