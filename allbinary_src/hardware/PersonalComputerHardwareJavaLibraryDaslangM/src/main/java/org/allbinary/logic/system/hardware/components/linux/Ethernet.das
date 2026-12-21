// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface
// jfield Ethernet data
var Ethernet__sinit : int64 = 0l
def Ethernet__clinit() : int64 {
    if ((Ethernet__sinit != 0l)) {
        return 0l
    }
    Ethernet__sinit = 1l
    Object__clinit()
    return 0l
}
def Ethernet__initFields(var this : int64) : int64 {
    return 0l
}
def Ethernet__init_1(var this : int64; var p_data : int64) : int64 {
    var l_data : int64 = p_data
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Ethernet__initFields(this)
        Ethernet__uset_data(this, l_data)
    return 0l
}
def Ethernet__new_1(var p_data : int64) : int64 {
    Ethernet__clinit()
    var this : int64 = jnew(jcid_Ethernet, jsize_Ethernet)
    Ethernet__init_1(this, p_data)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Ethernet__m_compareTo_1__pO__xHardwareComponentInterface(var this : int64; var p_componentInterface : int64) : int64 {
    var l_componentInterface : int64 = p_componentInterface
        return 1l
}
def Ethernet__m_toString_0(var this : int64) : int64 {
        return Ethernet__uget_data(this)
}

