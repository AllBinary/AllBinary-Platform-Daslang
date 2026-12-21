// jpackage org.allbinary.input.gyro
// jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
// jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
var SingleSensorGameUpdateProcessor__sinit : int64 = 0l
def SingleSensorGameUpdateProcessor__clinit() : int64 {
    if ((SingleSensorGameUpdateProcessor__sinit != 0l)) {
        return 0l
    }
    SingleSensorGameUpdateProcessor__sinit = 1l
    SensorGameUpdateProcessor__clinit()
    return 0l
}
def SingleSensorGameUpdateProcessor__initFields(var this : int64) : int64 {
    SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this, AccelerometerSensorUpdateProcessor__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this, GyroSensorUpdateProcessor__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SingleSensorGameUpdateProcessor__init_0(var this : int64) : int64 {
    SensorGameUpdateProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SingleSensorGameUpdateProcessor__initFields(this)
}
def SingleSensorGameUpdateProcessor__new_0() : int64 {
    SingleSensorGameUpdateProcessor__clinit()
    var this : int64 = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor)
    SingleSensorGameUpdateProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SingleSensorGameUpdateProcessor__m_process_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        jm_setNoSensors_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
    return 0l
}

