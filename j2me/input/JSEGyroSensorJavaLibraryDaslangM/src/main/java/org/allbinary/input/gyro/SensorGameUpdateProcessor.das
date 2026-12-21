// jpackage org.allbinary.input.gyro
// jclass SensorGameUpdateProcessor extends Object
// jfield SensorGameUpdateProcessor inputSensor
var SensorGameUpdateProcessor__sinit : int64 = 0l
def SensorGameUpdateProcessor__clinit() : int64 {
    if ((SensorGameUpdateProcessor__sinit != 0l)) {
        return 0l
    }
    SensorGameUpdateProcessor__sinit = 1l
    Object__clinit()
    return 0l
}
def SensorGameUpdateProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SensorGameUpdateProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SensorGameUpdateProcessor__initFields(this)
}
def SensorGameUpdateProcessor__new_0() : int64 {
    SensorGameUpdateProcessor__clinit()
    var this : int64 = jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor)
    SensorGameUpdateProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor(var this : int64; var p_inputSensor : int64) : int64 {
    var l_inputSensor : int64 = p_inputSensor
        SensorGameUpdateProcessor__uset_inputSensor(this, l_inputSensor)
    return 0l
}
def SensorGameUpdateProcessor__m_getInputSensor_0(var this : int64) : int64 {
        return SensorGameUpdateProcessor__uget_inputSensor(this)
}
def SensorGameUpdateProcessor__m_process_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
    return 0l
}
def SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
    return 0l
}
def SensorGameUpdateProcessor__m_isAnySensor_0(var this : int64) : int64 {
        if (jt(jb((SensorGameUpdateProcessor__uget_inputSensor(this) == NoAllBinarySensor__s_getInstance_0())))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}
def SensorGameUpdateProcessor__m_setNoSensors_0(var this : int64) : int64 {
        jm_setCompleteMotionGestureInputEventListener_1__hU(GyroSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setInputSensor_1__hU(this, NoAllBinarySensor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

