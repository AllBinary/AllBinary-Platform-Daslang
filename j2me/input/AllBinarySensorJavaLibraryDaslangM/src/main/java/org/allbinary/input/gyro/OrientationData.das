// jpackage org.allbinary.input.gyro
// jclass OrientationData extends Object
// jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
var OrientationData__sinit : int64 = 0l
var OrientationData__sv_SINGLETON : int64 = 0l
def OrientationData__sget_SINGLETON() : int64 {
    OrientationData__clinit()
    return OrientationData__sv_SINGLETON
}
def OrientationData__sset_SINGLETON(var v : int64) : int64 {
    OrientationData__clinit()
    OrientationData__sv_SINGLETON = v
    return v
}
def OrientationData__clinit() : int64 {
    if ((OrientationData__sinit != 0l)) {
        return 0l
    }
    OrientationData__sinit = 1l
    Object__clinit()
    OrientationData__sv_SINGLETON = OrientationData__new_0()
    return 0l
}
def OrientationData__initFields(var this : int64) : int64 {
    OrientationData__uset_ORIENTATION_SENSOR_INPUT(this, jr_str("Orientation Sensor Input"))
    if ((jexc != 0l)) {
        return 0l
    }
    OrientationData__uset_ORIENTATION_TYPE(this, jr_str("Orientation Type"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrientationData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrientationData__initFields(this)
    return 0l
}
def OrientationData__new_0() : int64 {
    OrientationData__clinit()
    var this : int64 = jnew(jcid_OrientationData, jsize_OrientationData)
    OrientationData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrientationData__s_getInstance_0() : int64 {
    OrientationData__clinit()
        return OrientationData__sget_SINGLETON()
}

