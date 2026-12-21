// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeLicenseInterfaceFactory extends Object
// jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
var AbeLicenseInterfaceFactory__sinit : int64 = 0l
var AbeLicenseInterfaceFactory__sv_SINGLETON : int64 = 0l
def AbeLicenseInterfaceFactory__sget_SINGLETON() : int64 {
    AbeLicenseInterfaceFactory__clinit()
    return AbeLicenseInterfaceFactory__sv_SINGLETON
}
def AbeLicenseInterfaceFactory__sset_SINGLETON(var v : int64) : int64 {
    AbeLicenseInterfaceFactory__clinit()
    AbeLicenseInterfaceFactory__sv_SINGLETON = v
    return v
}
def AbeLicenseInterfaceFactory__clinit() : int64 {
    if ((AbeLicenseInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    AbeLicenseInterfaceFactory__sinit = 1l
    Object__clinit()
    AbeLicenseInterfaceFactory__sv_SINGLETON = AbeLicenseInterfaceFactory__new_0()
    return 0l
}
def AbeLicenseInterfaceFactory__initFields(var this : int64) : int64 {
    AbeLicenseInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbeLicenseInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbeLicenseInterfaceFactory__uset_time(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    AbeLicenseInterfaceFactory__uset_check(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    AbeLicenseInterfaceFactory__uset_checkPeriod(this, 36000000l)
    if ((jexc != 0l)) {
        return 0l
    }
    AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbeLicenseInterfaceFactory__s_getInstance_0() : int64 {
    AbeLicenseInterfaceFactory__clinit()
        return AbeLicenseInterfaceFactory__sget_SINGLETON()
}
def AbeLicenseInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbeLicenseInterfaceFactory__initFields(this)
    return 0l
}
def AbeLicenseInterfaceFactory__new_0() : int64 {
    AbeLicenseInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory)
    AbeLicenseInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        if (jt(AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this))) {
            return jm_get_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
        } else {
            return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this)
        }
    return 0l
}
def AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        while (true) {
            jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Getting Keys"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, AbeNoLicense__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_licenseClient : int64 = AbeLicenseClient__new_0()
            if ((jexc != 0l)) {
break
}
            AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, jm_get_1__hO__xAbeClientInformationInterface(l_licenseClient, l_abeClientInformation))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) != 0l)))) {
                jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_concat(jr_str("Default Key: "), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_IOException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Licensing IO Error"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jthrow(LicensingException__new_1(jr_str("License Server Connection Error")))
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Licensing Failure"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            jthrow(LicensingException__new_1(jr_concat(jr_str("Unknown License Failure: "), jr_classNameOf(this))))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbeLicenseInterfaceFactory__m_isTimeToGetKey_0(var this : int64) : int64 {
        var l_calendar : int64 = Calendar__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_currentTime : int64 = jm_getTimeInMillis_0(l_calendar)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == 0l))) || jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == AbeNoLicense__s_getInstance_0())))))) || jt(jnot(jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this))))))) || jt(AbeLicenseInterfaceFactory__u_isCheck_0(this))))) || jt(jb((jlsub(l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod(this)) > AbeLicenseInterfaceFactory__uget_time(this)))))))) {
            AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0l)
            AbeLicenseInterfaceFactory__uset_time(this, l_currentTime)
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def AbeLicenseInterfaceFactory__m_setCheck_1__pZ(var this : int64; var p_check : int64) : int64 {
    var l_check : int64 = p_check
        AbeLicenseInterfaceFactory__uset_check(this, l_check)
    return 0l
}
def AbeLicenseInterfaceFactory__m_isCheck_0(var this : int64) : int64 {
        return AbeLicenseInterfaceFactory__uget_check(this)
}

