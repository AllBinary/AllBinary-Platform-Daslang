// jpackage org.allbinary.input.accelerometer
// jclass AccelerometerSensorFactory extends Object
var AccelerometerSensorFactory__sinit : int64 = 0l
var AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor : int64 = 0l
def AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor() : int64 {
    AccelerometerSensorFactory__clinit()
    return AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor
}
def AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(var v : int64) : int64 {
    AccelerometerSensorFactory__clinit()
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = v
    return v
}
def AccelerometerSensorFactory__clinit() : int64 {
    if ((AccelerometerSensorFactory__sinit != 0l)) {
        return 0l
    }
    AccelerometerSensorFactory__sinit = 1l
    Object__clinit()
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
    return 0l
}
def AccelerometerSensorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AccelerometerSensorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AccelerometerSensorFactory__initFields(this)
}
def AccelerometerSensorFactory__new_0() : int64 {
    AccelerometerSensorFactory__clinit()
    var this : int64 = jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory)
    AccelerometerSensorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AccelerometerSensorFactory__s_init_0() : int64 {
    AccelerometerSensorFactory__clinit()
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_sensorFeatureFactory : int64 = SensorFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFeature_1__hU(l_features, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)))) {
            jthrow(Exception__new_1(jr_str("No Orientation Sensors")))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jm_isFeature_1__hU(l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)))) {
            jthrow(Exception__new_1(jr_str("No Simulation Sensors")))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jm_isFeature_1__hU(l_features, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)))) {
            AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(NoAccelerometerSensor__new_0())
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("Not Such SensorFeature")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AccelerometerSensorFactory__s_getInstance_0() : int64 {
    AccelerometerSensorFactory__clinit()
        return AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor()
}

