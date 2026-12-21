// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface
// jfield Monitor data
var Monitor__sinit : int64 = 0l
def Monitor__clinit() : int64 {
    if ((Monitor__sinit != 0l)) {
        return 0l
    }
    Monitor__sinit = 1l
    Object__clinit()
    return 0l
}
def Monitor__initFields(var this : int64) : int64 {
    return 0l
}
def Monitor__init_1(var this : int64; var p_data : int64) : int64 {
    var l_data : int64 = p_data
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Monitor__initFields(this)
        Monitor__uset_data(this, l_data)
    return 0l
}
def Monitor__new_1(var p_data : int64) : int64 {
    Monitor__clinit()
    var this : int64 = jnew(jcid_Monitor, jsize_Monitor)
    Monitor__init_1(this, p_data)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Monitor__m_compareTo_1__pO__xHardwareComponentInterface(var this : int64; var p_componentInterface : int64) : int64 {
    var l_componentInterface : int64 = p_componentInterface
        return 1l
}
def Monitor__m_toString_0(var this : int64) : int64 {
        return Monitor__uget_data(this)
}

