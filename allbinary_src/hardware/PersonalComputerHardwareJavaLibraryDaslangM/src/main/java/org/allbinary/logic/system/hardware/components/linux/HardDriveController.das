// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
// jfield HardDriveController data
var HardDriveController__sinit : int64 = 0l
def HardDriveController__clinit() : int64 {
    if ((HardDriveController__sinit != 0l)) {
        return 0l
    }
    HardDriveController__sinit = 1l
    Object__clinit()
    return 0l
}
def HardDriveController__initFields(var this : int64) : int64 {
    return 0l
}
def HardDriveController__init_1(var this : int64; var p_data : int64) : int64 {
    var l_data : int64 = p_data
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HardDriveController__initFields(this)
        HardDriveController__uset_data(this, l_data)
    return 0l
}
def HardDriveController__new_1(var p_data : int64) : int64 {
    HardDriveController__clinit()
    var this : int64 = jnew(jcid_HardDriveController, jsize_HardDriveController)
    HardDriveController__init_1(this, p_data)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HardDriveController__m_compareTo_1__pO__xHardwareComponentInterface(var this : int64; var p_componentInterface : int64) : int64 {
    var l_componentInterface : int64 = p_componentInterface
        return 1l
}
def HardDriveController__m_toString_0(var this : int64) : int64 {
        return HardDriveController__uget_data(this)
}

