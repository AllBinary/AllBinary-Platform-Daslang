// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jclass NoHardwareComponent extends Object implements HardwareComponentInterface
var NoHardwareComponent__sinit : int64 = 0l
var NoHardwareComponent__sv_instance : int64 = 0l
def NoHardwareComponent__sget_instance() : int64 {
    NoHardwareComponent__clinit()
    return NoHardwareComponent__sv_instance
}
def NoHardwareComponent__sset_instance(var v : int64) : int64 {
    NoHardwareComponent__clinit()
    NoHardwareComponent__sv_instance = v
    return v
}
def NoHardwareComponent__clinit() : int64 {
    if ((NoHardwareComponent__sinit != 0l)) {
        return 0l
    }
    NoHardwareComponent__sinit = 1l
    Object__clinit()
    NoHardwareComponent__sv_instance = NoHardwareComponent__new_0()
    return 0l
}
def NoHardwareComponent__initFields(var this : int64) : int64 {
    return 0l
}
def NoHardwareComponent__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NoHardwareComponent__initFields(this)
}
def NoHardwareComponent__new_0() : int64 {
    NoHardwareComponent__clinit()
    var this : int64 = jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent)
    NoHardwareComponent__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoHardwareComponent__s_getInstance_0() : int64 {
    NoHardwareComponent__clinit()
        return NoHardwareComponent__sget_instance()
}
def NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface(var this : int64; var p_componentInterface : int64) : int64 {
    var l_componentInterface : int64 = p_componentInterface
        if (jt(jb((this == l_componentInterface)))) {
            return 1l
        }
        return 0l
}
def NoHardwareComponent__m_toString_0(var this : int64) : int64 {
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
}

