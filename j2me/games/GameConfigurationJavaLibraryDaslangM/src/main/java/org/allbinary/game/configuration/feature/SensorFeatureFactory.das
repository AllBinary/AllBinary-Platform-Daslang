// jpackage org.allbinary.game.configuration.feature
// jclass SensorFeatureFactory extends Object
// jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
var SensorFeatureFactory__sinit : int64 = 0l
var SensorFeatureFactory__sv_instance : int64 = 0l
def SensorFeatureFactory__sget_instance() : int64 {
    SensorFeatureFactory__clinit()
    return SensorFeatureFactory__sv_instance
}
def SensorFeatureFactory__sset_instance(var v : int64) : int64 {
    SensorFeatureFactory__clinit()
    SensorFeatureFactory__sv_instance = v
    return v
}
def SensorFeatureFactory__clinit() : int64 {
    if ((SensorFeatureFactory__sinit != 0l)) {
        return 0l
    }
    SensorFeatureFactory__sinit = 1l
    Object__clinit()
    SensorFeatureFactory__sv_instance = SensorFeatureFactory__new_0()
    return 0l
}
def SensorFeatureFactory__initFields(var this : int64) : int64 {
    SensorFeatureFactory__uset_NO_ORIENTATION(this, SensorFeature__new_1(jr_str("No Orientation")))
    if ((jexc != 0l)) {
        return 0l
    }
    SensorFeatureFactory__uset_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str("Orientation Sensors")))
    if ((jexc != 0l)) {
        return 0l
    }
    SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str("Simulated Orientation Sensors")))
    if ((jexc != 0l)) {
        return 0l
    }
    SensorFeatureFactory__uset_YAW(this, SensorFeature__new_1(jr_str("Yaw")))
    if ((jexc != 0l)) {
        return 0l
    }
    SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(this, SensorFeature__new_1(jr_str("Yaw -Right +Left")))
    if ((jexc != 0l)) {
        return 0l
    }
    SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(this, SensorFeature__new_1(jr_str("Yaw -Left +Right ")))
    if ((jexc != 0l)) {
        return 0l
    }
    SensorFeatureFactory__uset_PITCH(this, SensorFeature__new_1(jr_str("Pitch")))
    if ((jexc != 0l)) {
        return 0l
    }
    SensorFeatureFactory__uset_ROLL(this, SensorFeature__new_1(jr_str("Roll")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SensorFeatureFactory__s_getInstance_0() : int64 {
    SensorFeatureFactory__clinit()
        return SensorFeatureFactory__sget_instance()
}
def SensorFeatureFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SensorFeatureFactory__initFields(this)
    return 0l
}
def SensorFeatureFactory__new_0() : int64 {
    SensorFeatureFactory__clinit()
    var this : int64 = jnew(jcid_SensorFeatureFactory, jsize_SensorFeatureFactory)
    SensorFeatureFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

