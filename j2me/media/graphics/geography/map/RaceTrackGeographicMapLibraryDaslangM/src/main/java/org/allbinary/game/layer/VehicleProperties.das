// jpackage org.allbinary.game.layer
// jclass VehicleProperties extends Object
// jfield VehicleProperties velocityProperties vehicleFrictionProperties
var VehicleProperties__sinit : int64 = 0l
def VehicleProperties__clinit() : int64 {
    if ((VehicleProperties__sinit != 0l)) {
        return 0l
    }
    VehicleProperties__sinit = 1l
    Object__clinit()
    return 0l
}
def VehicleProperties__initFields(var this : int64) : int64 {
    return 0l
}
def VehicleProperties__init_2(var this : int64; var p_velocityProperties : int64; var p_vehicleFrictionProperties : int64) : int64 {
    var l_velocityProperties : int64 = p_velocityProperties
    var l_vehicleFrictionProperties : int64 = p_vehicleFrictionProperties
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VehicleProperties__initFields(this)
        VehicleProperties__uset_velocityProperties(this, l_velocityProperties)
        VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties)
    return 0l
}
def VehicleProperties__new_2(var p_velocityProperties : int64; var p_vehicleFrictionProperties : int64) : int64 {
    VehicleProperties__clinit()
    var this : int64 = jnew(jcid_VehicleProperties, jsize_VehicleProperties)
    VehicleProperties__init_2(this, p_velocityProperties, p_vehicleFrictionProperties)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VehicleProperties__m_getVehicleFrictionProperties_0(var this : int64) : int64 {
        return VehicleProperties__uget_vehicleFrictionProperties(this)
}
def VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties(var this : int64; var p_vehicleFrictionProperties : int64) : int64 {
    var l_vehicleFrictionProperties : int64 = p_vehicleFrictionProperties
        VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties)
    return 0l
}
def VehicleProperties__m_getVelocityProperties_0(var this : int64) : int64 {
        return VehicleProperties__uget_velocityProperties(this)
}

