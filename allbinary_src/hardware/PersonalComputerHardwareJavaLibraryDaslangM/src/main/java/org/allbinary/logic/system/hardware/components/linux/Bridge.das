// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Bridge extends Object implements HardwareComponentInterface BridgeInterface
// jfield Bridge data
var Bridge__sinit : int64 = 0l
def Bridge__clinit() : int64 {
    if ((Bridge__sinit != 0l)) {
        return 0l
    }
    Bridge__sinit = 1l
    Object__clinit()
    return 0l
}
def Bridge__initFields(var this : int64) : int64 {
    return 0l
}
def Bridge__init_1(var this : int64; var p_data : int64) : int64 {
    var l_data : int64 = p_data
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Bridge__initFields(this)
        Bridge__uset_data(this, l_data)
    return 0l
}
def Bridge__new_1(var p_data : int64) : int64 {
    Bridge__clinit()
    var this : int64 = jnew(jcid_Bridge, jsize_Bridge)
    Bridge__init_1(this, p_data)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Bridge__m_compareTo_1__pO__xHardwareComponentInterface(var this : int64; var p_componentInterface : int64) : int64 {
    var l_componentInterface : int64 = p_componentInterface
        return 1l
}
def Bridge__m_toString_0(var this : int64) : int64 {
        return Bridge__uget_data(this)
}

