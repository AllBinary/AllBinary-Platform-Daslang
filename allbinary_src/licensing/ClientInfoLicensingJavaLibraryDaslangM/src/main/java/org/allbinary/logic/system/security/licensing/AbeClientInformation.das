// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientInformation extends ClientInformation
// jfield AbeClientInformation logUtil
var AbeClientInformation__sinit : int64 = 0l
def AbeClientInformation__clinit() : int64 {
    if ((AbeClientInformation__sinit != 0l)) {
        return 0l
    }
    AbeClientInformation__sinit = 1l
    ClientInformation__clinit()
    return 0l
}
def AbeClientInformation__initFields(var this : int64) : int64 {
    AbeClientInformation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbeClientInformation__init_4(var this : int64; var p_name : int64; var p_version : int64; var p_specialName : int64; var p_shortName : int64) : int64 {
    var l_name : int64 = p_name
    var l_version : int64 = p_version
    var l_specialName : int64 = p_specialName
    var l_shortName : int64 = p_shortName
        ClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName)
        if ((jexc != 0l)) {
return 0l
}
        AbeClientInformation__initFields(this)
    return 0l
}
def AbeClientInformation__new_4(var p_name : int64; var p_version : int64; var p_specialName : int64; var p_shortName : int64) : int64 {
    AbeClientInformation__clinit()
    var this : int64 = jnew(jcid_AbeClientInformation, jsize_AbeClientInformation)
    AbeClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbeClientInformation__m_init_0(var this : int64) : int64 {
        while (true) {
            jm_setOperatingSystemInterface_1__hU(this, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_licenseInitInfo : int64 = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_setLicenseId_1__hS(this, jm_getLicenseId_0(l_licenseInitInfo))
            if ((jexc != 0l)) {
break
}
            jm_setLicenseServers_1__hU(this, jm_getServerList_0(l_licenseInitInfo))
            if ((jexc != 0l)) {
break
}
            var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getLicenseId_0(this)))) {
                var l_NONE : int64 = jr_str("No License Id")
                jm_setLicenseId_1__hS(this, l_NONE)
                if ((jexc != 0l)) {
break
}
            }
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("Special Name: ")), jm_getSpecialName_0(this))), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings_d1 : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings_d1), this, jgetf_CONSTRUCTOR(l_commonStrings_d1), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

