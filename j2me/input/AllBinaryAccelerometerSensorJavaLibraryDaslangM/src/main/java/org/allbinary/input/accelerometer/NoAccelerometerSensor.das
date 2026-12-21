// jpackage org.allbinary.input.accelerometer
// jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
var NoAccelerometerSensor__sinit : int64 = 0l
def NoAccelerometerSensor__clinit() : int64 {
    if ((NoAccelerometerSensor__sinit != 0l)) {
        return 0l
    }
    NoAccelerometerSensor__sinit = 1l
    AllBinaryOrientationSensor__clinit()
    return 0l
}
def NoAccelerometerSensor__initFields(var this : int64) : int64 {
    return 0l
}
def NoAccelerometerSensor__init_0(var this : int64) : int64 {
    AllBinaryOrientationSensor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NoAccelerometerSensor__initFields(this)
    return 0l
}
def NoAccelerometerSensor__new_0() : int64 {
    NoAccelerometerSensor__clinit()
    var this : int64 = jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor)
    NoAccelerometerSensor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoAccelerometerSensor__m_getOrientation_0(var this : int64) : int64 {
        return Orientation__sget_NONE()
}
def NoAccelerometerSensor__m_onSensorChange_0(var this : int64) : int64 {
    return 0l
}

