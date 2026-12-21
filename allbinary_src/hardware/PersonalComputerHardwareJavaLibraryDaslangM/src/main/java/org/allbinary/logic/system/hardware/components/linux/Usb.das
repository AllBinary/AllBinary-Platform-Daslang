// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Usb extends Object implements HardwareComponentInterface UsbInterface
// jfield Usb data
var Usb__sinit : int64 = 0l
def Usb__clinit() : int64 {
    if ((Usb__sinit != 0l)) {
        return 0l
    }
    Usb__sinit = 1l
    Object__clinit()
    return 0l
}
def Usb__initFields(var this : int64) : int64 {
    return 0l
}
def Usb__init_1(var this : int64; var p_data : int64) : int64 {
    var l_data : int64 = p_data
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Usb__initFields(this)
        Usb__uset_data(this, l_data)
    return 0l
}
def Usb__new_1(var p_data : int64) : int64 {
    Usb__clinit()
    var this : int64 = jnew(jcid_Usb, jsize_Usb)
    Usb__init_1(this, p_data)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Usb__m_compareTo_1__pO__xHardwareComponentInterface(var this : int64; var p_componentInterface : int64) : int64 {
    var l_componentInterface : int64 = p_componentInterface
        return 1l
}
def Usb__m_toString_0(var this : int64) : int64 {
        return Usb__uget_data(this)
}

