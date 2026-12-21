// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Video extends Object implements HardwareComponentInterface VideoInterface
// jfield Video data
var Video__sinit : int64 = 0l
def Video__clinit() : int64 {
    if ((Video__sinit != 0l)) {
        return 0l
    }
    Video__sinit = 1l
    Object__clinit()
    return 0l
}
def Video__initFields(var this : int64) : int64 {
    return 0l
}
def Video__init_1(var this : int64; var p_data : int64) : int64 {
    var l_data : int64 = p_data
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Video__initFields(this)
        Video__uset_data(this, l_data)
    return 0l
}
def Video__new_1(var p_data : int64) : int64 {
    Video__clinit()
    var this : int64 = jnew(jcid_Video, jsize_Video)
    Video__init_1(this, p_data)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Video__m_compareTo_1__pO__xHardwareComponentInterface(var this : int64; var p_componentInterface : int64) : int64 {
    var l_componentInterface : int64 = p_componentInterface
        return 1l
}
def Video__m_toString_0(var this : int64) : int64 {
        return Video__uget_data(this)
}

