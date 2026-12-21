// jpackage org.allbinary.logic.system.os
// jclass OperatingSystems extends Object
// jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
var OperatingSystems__sinit : int64 = 0l
var OperatingSystems__sv_instance : int64 = 0l
def OperatingSystems__sget_instance() : int64 {
    OperatingSystems__clinit()
    return OperatingSystems__sv_instance
}
def OperatingSystems__sset_instance(var v : int64) : int64 {
    OperatingSystems__clinit()
    OperatingSystems__sv_instance = v
    return v
}
def OperatingSystems__clinit() : int64 {
    if ((OperatingSystems__sinit != 0l)) {
        return 0l
    }
    OperatingSystems__sinit = 1l
    Object__clinit()
    OperatingSystems__sv_instance = OperatingSystems__new_0()
    return 0l
}
def OperatingSystems__initFields(var this : int64) : int64 {
    OperatingSystems__uset_LINUX(this, jr_str("Linux"))
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystems__uset_WINDOWS(this, jr_str("Windows"))
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystems__uset_SOLARIS(this, jr_str("Solaris"))
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystems__uset_WINDOWS2000(this, jr_str("Windows 2000"))
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystems__uset_WINDOWS_NT(this, jr_str("Windows NT"))
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystems__uset_WINDOWS_10(this, jr_str("Windows 10"))
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystems__uset_WINDOWS_11(this, jr_str("Windows 11"))
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystems__uset_WINDOWS_VISTA(this, jr_str("Windows Vista"))
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystems__uset_WINDOWS_XP(this, jr_str("Windows XP"))
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystems__uset_ANDROID(this, OperatingSystems__uget_LINUX(this))
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystems__uset_HARMONY(this, jr_str("HarmonyOS"))
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystems__uset_unknownSpecificOSAllowed(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OperatingSystems__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystems__initFields(this)
    return 0l
}
def OperatingSystems__new_0() : int64 {
    OperatingSystems__clinit()
    var this : int64 = jnew(jcid_OperatingSystems, jsize_OperatingSystems)
    OperatingSystems__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OperatingSystems__m_isUnknownSpecificOSAllowed_0(var this : int64) : int64 {
        return OperatingSystems__uget_unknownSpecificOSAllowed(this)
}
def OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ(var this : int64; var p_aUnknownSpecificOSAllowed : int64) : int64 {
    var l_aUnknownSpecificOSAllowed : int64 = p_aUnknownSpecificOSAllowed
        OperatingSystems__uset_unknownSpecificOSAllowed(this, l_aUnknownSpecificOSAllowed)
    return 0l
}
def OperatingSystems__s_getInstance_0() : int64 {
    OperatingSystems__clinit()
        return OperatingSystems__sget_instance()
}

