// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Unknown extends Object implements HardwareComponentInterface
// jfield Unknown data
var Unknown__sinit : int64 = 0l
def Unknown__clinit() : int64 {
    if ((Unknown__sinit != 0l)) {
        return 0l
    }
    Unknown__sinit = 1l
    Object__clinit()
    return 0l
}
def Unknown__initFields(var this : int64) : int64 {
    return 0l
}
def Unknown__init_1(var this : int64; var p_data : int64) : int64 {
    var l_data : int64 = p_data
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Unknown__initFields(this)
        Unknown__uset_data(this, l_data)
    return 0l
}
def Unknown__new_1(var p_data : int64) : int64 {
    Unknown__clinit()
    var this : int64 = jnew(jcid_Unknown, jsize_Unknown)
    Unknown__init_1(this, p_data)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Unknown__m_compareTo_1__pO__xHardwareComponentInterface(var this : int64; var p_componentInterface : int64) : int64 {
    var l_componentInterface : int64 = p_componentInterface
        return 1l
}
def Unknown__m_toString_0(var this : int64) : int64 {
        return Unknown__uget_data(this)
}

