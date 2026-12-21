// jpackage org.allbinary.logic.system.hardware
// jclass NoHardware extends Object implements HardwareInterface
var NoHardware__sinit : int64 = 0l
var NoHardware__sv_instance : int64 = 0l
def NoHardware__sget_instance() : int64 {
    NoHardware__clinit()
    return NoHardware__sv_instance
}
def NoHardware__sset_instance(var v : int64) : int64 {
    NoHardware__clinit()
    NoHardware__sv_instance = v
    return v
}
def NoHardware__clinit() : int64 {
    if ((NoHardware__sinit != 0l)) {
        return 0l
    }
    NoHardware__sinit = 1l
    Object__clinit()
    NoHardware__sv_instance = NoHardware__new_0()
    return 0l
}
def NoHardware__initFields(var this : int64) : int64 {
    return 0l
}
def NoHardware__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NoHardware__initFields(this)
}
def NoHardware__new_0() : int64 {
    NoHardware__clinit()
    var this : int64 = jnew(jcid_NoHardware, jsize_NoHardware)
    NoHardware__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoHardware__s_getInstance_0() : int64 {
    NoHardware__clinit()
        return NoHardware__sget_instance()
}
def NoHardware__m_getComponent_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return NoHardwareComponent__s_getInstance_0()
}
def NoHardware__m_toString_0(var this : int64) : int64 {
        return jr_str("No Hardware")
}
def NoHardware__m_compareTo_1__pO__xHardwareInterface(var this : int64; var p_hardwareInterface : int64) : int64 {
    var l_hardwareInterface : int64 = p_hardwareInterface
        return 1l
}
def NoHardware__m_difference_1__pO__xHardwareInterface(var this : int64; var p_hardwareInterface : int64) : int64 {
    var l_hardwareInterface : int64 = p_hardwareInterface
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
}

