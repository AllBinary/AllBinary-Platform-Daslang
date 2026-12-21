// jpackage org.allbinary.logic.system.security
// jclass AbKeys extends Object
// jfield AbKeys logUtil
var AbKeys__sinit : int64 = 0l
var AbKeys__sv_instance : int64 = 0l
def AbKeys__sget_instance() : int64 {
    AbKeys__clinit()
    return AbKeys__sv_instance
}
def AbKeys__sset_instance(var v : int64) : int64 {
    AbKeys__clinit()
    AbKeys__sv_instance = v
    return v
}
def AbKeys__clinit() : int64 {
    if ((AbKeys__sinit != 0l)) {
        return 0l
    }
    AbKeys__sinit = 1l
    Object__clinit()
    AbKeys__sv_instance = AbKeys__new_0()
    return 0l
}
def AbKeys__initFields(var this : int64) : int64 {
    AbKeys__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbKeys__s_getInstance_0() : int64 {
    AbKeys__clinit()
        return AbKeys__sget_instance()
}
def AbKeys__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbKeys__initFields(this)
    return 0l
}
def AbKeys__new_0() : int64 {
    AbKeys__clinit()
    var this : int64 = jnew(jcid_AbKeys, jsize_AbKeys)
    AbKeys__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String(var this : int64; var p_abeClientInformation : int64; var p_keyName : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_keyName : int64 = p_keyName
        while (true) {
            jm_putF_3__hSOS(AbKeys__uget_logUtil(this), jr_concat(jr_str("Getting Key: "), l_keyName), this, jr_str("getKey"))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("DirectX 8")) == 0l))) || jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("DirectX")) == 0l)))))) || jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("Low Level")) == 0l)))))) || jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("System Drivers")) == 0l))))))) {
                return jr_str("Temp For Input Library")
            }
            return jm_getKey_1__hS(jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation), l_keyName)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AbKeys__uget_logUtil(this), jr_str("Licensing Failure"), this, jr_str("getKey()"), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            jthrow(LicensingException__new_1(jr_str("Unknown License Failure")))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

