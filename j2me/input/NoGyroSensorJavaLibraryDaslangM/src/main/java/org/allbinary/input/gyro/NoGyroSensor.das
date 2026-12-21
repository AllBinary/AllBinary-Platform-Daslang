// jpackage org.allbinary.input.gyro
// jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
var NoGyroSensor__sinit : int64 = 0l
def NoGyroSensor__clinit() : int64 {
    if ((NoGyroSensor__sinit != 0l)) {
        return 0l
    }
    NoGyroSensor__sinit = 1l
    AllBinaryOrientationSensor__clinit()
    return 0l
}
def NoGyroSensor__initFields(var this : int64) : int64 {
    return 0l
}
def NoGyroSensor__init_0(var this : int64) : int64 {
    AllBinaryOrientationSensor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NoGyroSensor__initFields(this)
        jm_putF_3__hSOS(NoGyroSensor__uget_logUtil(this), jgetf_START(NoGyroSensor__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoGyroSensor__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NoGyroSensor__new_0() : int64 {
    NoGyroSensor__clinit()
    var this : int64 = jnew(jcid_NoGyroSensor, jsize_NoGyroSensor)
    NoGyroSensor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoGyroSensor__m_getOrientation_0(var this : int64) : int64 {
        return Orientation__sget_NONE()
}
def NoGyroSensor__m_onSensorChange_0(var this : int64) : int64 {
    return 0l
}

