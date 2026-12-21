// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseTypeFactory extends Object
// jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
var LicenseTypeFactory__sinit : int64 = 0l
var LicenseTypeFactory__sv_instance : int64 = 0l
def LicenseTypeFactory__sget_instance() : int64 {
    LicenseTypeFactory__clinit()
    return LicenseTypeFactory__sv_instance
}
def LicenseTypeFactory__sset_instance(var v : int64) : int64 {
    LicenseTypeFactory__clinit()
    LicenseTypeFactory__sv_instance = v
    return v
}
def LicenseTypeFactory__clinit() : int64 {
    if ((LicenseTypeFactory__sinit != 0l)) {
        return 0l
    }
    LicenseTypeFactory__sinit = 1l
    Object__clinit()
    LicenseTypeFactory__sv_instance = LicenseTypeFactory__new_0()
    return 0l
}
def LicenseTypeFactory__initFields(var this : int64) : int64 {
    LicenseTypeFactory__uset_UNKNOWN(this, LicenseType__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseTypeFactory__uset_DEMO(this, LicenseType__new_1(jr_str("Demo")))
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseTypeFactory__uset_NORMAL(this, LicenseType__new_1(jr_str("Normal")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LicenseTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LicenseTypeFactory__initFields(this)
}
def LicenseTypeFactory__new_0() : int64 {
    LicenseTypeFactory__clinit()
    var this : int64 = jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory)
    LicenseTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicenseTypeFactory__s_getInstance_0() : int64 {
    LicenseTypeFactory__clinit()
        return LicenseTypeFactory__sget_instance()
}
def LicenseTypeFactory__m_getInstance_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        if (jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_DEMO(this)), l_name) == 0l)))) {
            return LicenseTypeFactory__uget_DEMO(this)
        } elif (jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_NORMAL(this)), l_name) == 0l)))) {
            return LicenseTypeFactory__uget_NORMAL(this)
        }
        return LicenseTypeFactory__uget_UNKNOWN(this)
}

