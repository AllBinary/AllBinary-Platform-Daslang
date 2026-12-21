// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
var MachineAccessControlAddress__sinit : int64 = 0l
def MachineAccessControlAddress__clinit() : int64 {
    if ((MachineAccessControlAddress__sinit != 0l)) {
        return 0l
    }
    MachineAccessControlAddress__sinit = 1l
    Object__clinit()
    return 0l
}
def MachineAccessControlAddress__initFields(var this : int64) : int64 {
    return 0l
}
def MachineAccessControlAddress__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MachineAccessControlAddress__initFields(this)
    return 0l
}
def MachineAccessControlAddress__new_0() : int64 {
    MachineAccessControlAddress__clinit()
    var this : int64 = jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress)
    MachineAccessControlAddress__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MachineAccessControlAddress__m_compareTo_1__pO__xHardwareComponentInterface(var this : int64; var p_componentInterface : int64) : int64 {
    var l_componentInterface : int64 = p_componentInterface
        return 1l
}
def MachineAccessControlAddress__m_toString_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}

