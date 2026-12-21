// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass PCI extends Object implements HardwareComponentInterface VideoInterface
// jfield PCI data
var PCI__sinit : int64 = 0l
def PCI__clinit() : int64 {
    if ((PCI__sinit != 0l)) {
        return 0l
    }
    PCI__sinit = 1l
    Object__clinit()
    return 0l
}
def PCI__initFields(var this : int64) : int64 {
    return 0l
}
def PCI__init_1(var this : int64; var p_data : int64) : int64 {
    var l_data : int64 = p_data
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PCI__initFields(this)
        PCI__uset_data(this, l_data)
    return 0l
}
def PCI__new_1(var p_data : int64) : int64 {
    PCI__clinit()
    var this : int64 = jnew(jcid_PCI, jsize_PCI)
    PCI__init_1(this, p_data)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PCI__m_compareTo_1__pO__xHardwareComponentInterface(var this : int64; var p_componentInterface : int64) : int64 {
    var l_componentInterface : int64 = p_componentInterface
        return 1l
}
def PCI__m_toString_0(var this : int64) : int64 {
        return PCI__uget_data(this)
}

