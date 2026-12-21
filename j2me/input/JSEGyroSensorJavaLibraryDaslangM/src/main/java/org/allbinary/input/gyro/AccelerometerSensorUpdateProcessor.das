// jpackage org.allbinary.input.gyro
// jclass AccelerometerSensorUpdateProcessor extends Processor
var AccelerometerSensorUpdateProcessor__sinit : int64 = 0l
def AccelerometerSensorUpdateProcessor__clinit() : int64 {
    if ((AccelerometerSensorUpdateProcessor__sinit != 0l)) {
        return 0l
    }
    AccelerometerSensorUpdateProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def AccelerometerSensorUpdateProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def AccelerometerSensorUpdateProcessor__init_0(var this : int64) : int64 {
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AccelerometerSensorUpdateProcessor__initFields(this)
}
def AccelerometerSensorUpdateProcessor__new_0() : int64 {
    AccelerometerSensorUpdateProcessor__clinit()
    var this : int64 = jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor)
    AccelerometerSensorUpdateProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AccelerometerSensorUpdateProcessor__m_process_0(var this : int64) : int64 {
        var l_sensorFeatureFactory : int64 = SensorFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)))) {
            jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)))) {
            jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(l_sensorFeatureFactory)))) {
            jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("Sensor Feature Not Set")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

