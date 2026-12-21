// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptService extends Object
// jfield CryptService logUtil commonStrings abCryptUtil
var CryptService__sinit : int64 = 0l
def CryptService__clinit() : int64 {
    if ((CryptService__sinit != 0l)) {
        return 0l
    }
    CryptService__sinit = 1l
    Object__clinit()
    return 0l
}
def CryptService__initFields(var this : int64) : int64 {
    CryptService__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CryptService__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CryptService__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CryptService__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CryptService__initFields(this)
        jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), jr_str("./"))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(CryptService__uget_logUtil(this), jr_concat(jr_str("Set Globals: "), URLGLOBALS__s_getWebappPath_0()), this, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CryptService__new_0() : int64 {
    CryptService__clinit()
    var this : int64 = jnew(jcid_CryptService, jsize_CryptService)
    CryptService__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream(var this : int64; var p_abeClientInformation : int64; var p_name : int64; var p_inputStream : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_name : int64 = p_name
    var l_inputStream : int64 = p_inputStream
        while (true) {
            var l_key : int64 = jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_name)
            if ((jexc != 0l)) {
break
}
            var l_decrypted : int64 = jm_decrypt_2__hOS__xInputStream_String(CryptService__uget_abCryptUtil(this), l_inputStream, l_key)
            if ((jexc != 0l)) {
break
}
            return ByteArrayInputStream__new_1(l_decrypted)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception(this, l_abeClientInformation, l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception(this, l_abeClientInformation, l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def CryptService__m_showLicenseDialog_2__pOO__xAbeClientInformationInterface_Exception(var this : int64; var p_abeClientInformation : int64; var p_e : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_e : int64 = p_e
        while (true) {
            jm_put_4__hSOSO(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
break
}
            var l_basicTextJDialog : int64 = BasicTextJDialog__new_1(jm_getMessage_0(l_e))
            if ((jexc != 0l)) {
break
}
            while (true) {
                var l_abeLicenseInterface : int64 = jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_abeLicenseInterface != AbeNoLicense__s_getInstance_0())))) {
                    if (jt(jm_isValid_0(l_abeLicenseInterface))) {
                        jm_setText_1__hS(l_basicTextJDialog, jr_str("Subscription Invalid"))
                        if ((jexc != 0l)) {
break
}
                    }
                }
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
                var l_e2 : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e2)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            jm_addCloseListener_1__hO__xExitCloseListener(l_basicTextJDialog, ExitCloseListener__new_0())
            if ((jexc != 0l)) {
break
}
            jm_setVisible_1__hZ(l_basicTextJDialog, 1l)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e3 : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e3)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

