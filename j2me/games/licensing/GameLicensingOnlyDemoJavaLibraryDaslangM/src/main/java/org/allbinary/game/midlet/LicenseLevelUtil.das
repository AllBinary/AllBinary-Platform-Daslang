// jpackage org.allbinary.game.midlet
// jclass LicenseLevelUtil extends Object
var LicenseLevelUtil__sinit : int64 = 0l
var LicenseLevelUtil__sv_instance : int64 = 0l
def LicenseLevelUtil__sget_instance() : int64 {
    LicenseLevelUtil__clinit()
    return LicenseLevelUtil__sv_instance
}
def LicenseLevelUtil__sset_instance(var v : int64) : int64 {
    LicenseLevelUtil__clinit()
    LicenseLevelUtil__sv_instance = v
    return v
}
def LicenseLevelUtil__clinit() : int64 {
    if ((LicenseLevelUtil__sinit != 0l)) {
        return 0l
    }
    LicenseLevelUtil__sinit = 1l
    Object__clinit()
    LicenseLevelUtil__sv_instance = LicenseLevelUtil__new_0()
    return 0l
}
def LicenseLevelUtil__initFields(var this : int64) : int64 {
    return 0l
}
def LicenseLevelUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LicenseLevelUtil__initFields(this)
}
def LicenseLevelUtil__new_0() : int64 {
    LicenseLevelUtil__clinit()
    var this : int64 = jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil)
    LicenseLevelUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicenseLevelUtil__s_getInstance_0() : int64 {
    LicenseLevelUtil__clinit()
        return LicenseLevelUtil__sget_instance()
}
def LicenseLevelUtil__m_getMaxLevel_2__pII(var this : int64; var p_maxLevel : int64; var p_demoLevel : int64) : int64 {
    var l_maxLevel : int64 = p_maxLevel
    var l_demoLevel : int64 = p_demoLevel
        return l_demoLevel
}

