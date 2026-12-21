// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Media extends Object implements HardwareComponentInterface MediaInterface
// jfield Media data
var Media__sinit : int64 = 0l
def Media__clinit() : int64 {
    if ((Media__sinit != 0l)) {
        return 0l
    }
    Media__sinit = 1l
    Object__clinit()
    return 0l
}
def Media__initFields(var this : int64) : int64 {
    return 0l
}
def Media__init_1(var this : int64; var p_data : int64) : int64 {
    var l_data : int64 = p_data
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Media__initFields(this)
        Media__uset_data(this, l_data)
    return 0l
}
def Media__new_1(var p_data : int64) : int64 {
    Media__clinit()
    var this : int64 = jnew(jcid_Media, jsize_Media)
    Media__init_1(this, p_data)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Media__m_compareTo_1__pO__xHardwareComponentInterface(var this : int64; var p_componentInterface : int64) : int64 {
    var l_componentInterface : int64 = p_componentInterface
        return 1l
}
def Media__m_toString_0(var this : int64) : int64 {
        return Media__uget_data(this)
}

