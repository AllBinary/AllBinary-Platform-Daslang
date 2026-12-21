// jpackage org.allbinary.input.gyro
// jclass GyroSensorFactory extends Object
var GyroSensorFactory__sinit : int64 = 0l
var GyroSensorFactory__sv_allBinaryGyroSensor : int64 = 0l
def GyroSensorFactory__sget_allBinaryGyroSensor() : int64 {
    GyroSensorFactory__clinit()
    return GyroSensorFactory__sv_allBinaryGyroSensor
}
def GyroSensorFactory__sset_allBinaryGyroSensor(var v : int64) : int64 {
    GyroSensorFactory__clinit()
    GyroSensorFactory__sv_allBinaryGyroSensor = v
    return v
}
def GyroSensorFactory__clinit() : int64 {
    if ((GyroSensorFactory__sinit != 0l)) {
        return 0l
    }
    GyroSensorFactory__sinit = 1l
    Object__clinit()
    GyroSensorFactory__sv_allBinaryGyroSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
    return 0l
}
def GyroSensorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def GyroSensorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GyroSensorFactory__initFields(this)
}
def GyroSensorFactory__new_0() : int64 {
    GyroSensorFactory__clinit()
    var this : int64 = jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory)
    GyroSensorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GyroSensorFactory__s_init_0() : int64 {
    GyroSensorFactory__clinit()
        GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GyroSensorFactory__s_getInstance_0() : int64 {
    GyroSensorFactory__clinit()
        return GyroSensorFactory__sget_allBinaryGyroSensor()
}

