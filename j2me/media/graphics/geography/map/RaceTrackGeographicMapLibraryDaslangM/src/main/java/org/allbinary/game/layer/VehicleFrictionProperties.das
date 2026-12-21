// jpackage org.allbinary.game.layer
// jclass VehicleFrictionProperties extends FrictionProperties
// jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
var VehicleFrictionProperties__sinit : int64 = 0l
def VehicleFrictionProperties__clinit() : int64 {
    if ((VehicleFrictionProperties__sinit != 0l)) {
        return 0l
    }
    VehicleFrictionProperties__sinit = 1l
    FrictionProperties__clinit()
    return 0l
}
def VehicleFrictionProperties__initFields(var this : int64) : int64 {
    return 0l
}
def VehicleFrictionProperties__init_4(var this : int64; var p_tireFriction : int64; var p_brakeFriction : int64; var p_airFriction : int64; var p_crashFriction : int64) : int64 {
    var l_tireFriction : int64 = p_tireFriction
    var l_brakeFriction : int64 = p_brakeFriction
    var l_airFriction : int64 = p_airFriction
    var l_crashFriction : int64 = p_crashFriction
    FrictionProperties__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VehicleFrictionProperties__initFields(this)
        VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_tireFriction)))
        if ((jexc != 0l)) {
return 0l
}
        VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_brakeFriction)))
        if ((jexc != 0l)) {
return 0l
}
        VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction)))
        if ((jexc != 0l)) {
return 0l
}
        VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_crashFriction)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VehicleFrictionProperties__new_4(var p_tireFriction : int64; var p_brakeFriction : int64; var p_airFriction : int64; var p_crashFriction : int64) : int64 {
    VehicleFrictionProperties__clinit()
    var this : int64 = jnew(jcid_VehicleFrictionProperties, jsize_VehicleFrictionProperties)
    VehicleFrictionProperties__init_4(this, p_tireFriction, p_brakeFriction, p_airFriction, p_crashFriction)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VehicleFrictionProperties__m_getTireFrictionNominator_0(var this : int64) : int64 {
        return VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR(this)
}
def VehicleFrictionProperties__m_getBrakeFrictionNominator_0(var this : int64) : int64 {
        return VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR(this)
}
def VehicleFrictionProperties__m_getAirFrictionNominator_0(var this : int64) : int64 {
        return VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this)
}
def VehicleFrictionProperties__m_getCrashFrictionNominator_0(var this : int64) : int64 {
        return VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR(this)
}

