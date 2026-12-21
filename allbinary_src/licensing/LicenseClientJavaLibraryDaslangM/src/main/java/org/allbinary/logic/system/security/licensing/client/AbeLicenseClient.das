// jpackage org.allbinary.logic.system.security.licensing.client
// jclass AbeLicenseClient extends Object
// jfield AbeLicenseClient logUtil commonStrings MINSERVERS
var AbeLicenseClient__sinit : int64 = 0l
def AbeLicenseClient__clinit() : int64 {
    if ((AbeLicenseClient__sinit != 0l)) {
        return 0l
    }
    AbeLicenseClient__sinit = 1l
    Object__clinit()
    return 0l
}
def AbeLicenseClient__initFields(var this : int64) : int64 {
    AbeLicenseClient__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbeLicenseClient__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbeLicenseClient__uset_MINSERVERS(this, 3l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbeLicenseClient__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbeLicenseClient__initFields(this)
    return 0l
}
def AbeLicenseClient__new_0() : int64 {
    AbeLicenseClient__clinit()
    var this : int64 = jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient)
    AbeLicenseClient__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        while (true) {
            jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_START(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_xmlRpcAbeLicenseClient : int64 = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
            if ((jexc != 0l)) {
break
}
            var l_abeLicenseInterface : int64 = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0l)
            if ((jexc != 0l)) {
break
}
            var l_licenseId : int64 = jm_getLicenseId_0(l_abeLicenseInterface)
            if ((jexc != 0l)) {
break
}
            var l_servers : int64 = jm_getServers_0(l_abeLicenseInterface)
            if ((jexc != 0l)) {
break
}
            var l_isNewLicenseId : int64 = 0l
            var l_isBetterServerList : int64 = 0l
            var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation))) && jt(jnot(jm_isSameId_1__hS(l_abeClientInformation, l_licenseId))))))) {
                l_isNewLicenseId = 1l
            }
            if (jt(jb((jt(jb((jm_size_0(l_servers) >= AbeLicenseClient__uget_MINSERVERS(this)))) && jt(jm_isLargerOrDifferentServerList_1__hO__xBasicArrayList(l_abeClientInformation, l_servers)))))) {
                l_isBetterServerList = 1l
            }
            if (jt(jb((jt(l_isBetterServerList) || jt(l_isNewLicenseId))))) {
                var l_initInfo : int64 = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
                if ((jexc != 0l)) {
break
}
                jm_setLicenseId_1__hS(l_initInfo, l_licenseId)
                if ((jexc != 0l)) {
break
}
                jm_setServerList_1__hO__xBasicArrayList(l_initInfo, l_servers)
                if ((jexc != 0l)) {
break
}
                jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_initInfo)
                if ((jexc != 0l)) {
break
}
                jm_init_0(l_abeClientInformation)
                if ((jexc != 0l)) {
break
}
            }
            jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_END(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            return l_abeLicenseInterface
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

