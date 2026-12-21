// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientInformationData extends Object
// jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
var AbeClientInformationData__sinit : int64 = 0l
var AbeClientInformationData__sv_instance : int64 = 0l
def AbeClientInformationData__sget_instance() : int64 {
    AbeClientInformationData__clinit()
    return AbeClientInformationData__sv_instance
}
def AbeClientInformationData__sset_instance(var v : int64) : int64 {
    AbeClientInformationData__clinit()
    AbeClientInformationData__sv_instance = v
    return v
}
def AbeClientInformationData__clinit() : int64 {
    if ((AbeClientInformationData__sinit != 0l)) {
        return 0l
    }
    AbeClientInformationData__sinit = 1l
    Object__clinit()
    AbeClientInformationData__sv_instance = AbeClientInformationData__new_0()
    return 0l
}
def AbeClientInformationData__initFields(var this : int64) : int64 {
    AbeClientInformationData__uset_KEY(this, jr_str("KEY"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__uset_NAME(this, jr_str("NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__uset_VERSION(this, jr_str("VERSION"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__uset_SPECIALNAME(this, jr_str("SPECIALNAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__uset_LICENSEID(this, jr_str("LICENSEID"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__uset_LICENSE_TYPE(this, jr_str("LICENSETYPE"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__uset_PREVIOUSLICENSEID(this, jr_str("PREVIOUSLICENSEID"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__uset_OSNAME(this, jr_str("OSNAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__uset_OSARCH(this, jr_str("OSARCH"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__uset_OSVERSION(this, jr_str("OSVERSION"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__uset_OS(this, jr_str("OS"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__uset_HARDWARE(this, jr_str("HARDWARE"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__uset_LICENSESERVERS(this, jr_str("LICENSESERVERS"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__uset_NEWLICENSE(this, jr_str("NEWLICENSE"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__uset_ISNEW(this, jr_str("ISNEW"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__uset_SPECIAL(this, jr_str("SPECIAL"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbeClientInformationData__s_getInstance_0() : int64 {
    AbeClientInformationData__clinit()
        return AbeClientInformationData__sget_instance()
}
def AbeClientInformationData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientInformationData__initFields(this)
    return 0l
}
def AbeClientInformationData__new_0() : int64 {
    AbeClientInformationData__clinit()
    var this : int64 = jnew(jcid_AbeClientInformationData, jsize_AbeClientInformationData)
    AbeClientInformationData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

