// jpackage org.allbinary.input.gyro
// jclass AllBinaryOrientationSensor extends AllBinarySensor
// jfield AllBinaryOrientationSensor sensorDataFloatArray listener
var AllBinaryOrientationSensor__sinit : int64 = 0l
var AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR : int64 = 0l
def AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR() : int64 {
    AllBinaryOrientationSensor__clinit()
    return AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR
}
def AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR(var v : int64) : int64 {
    AllBinaryOrientationSensor__clinit()
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = v
    return v
}
def AllBinaryOrientationSensor__clinit() : int64 {
    if ((AllBinaryOrientationSensor__sinit != 0l)) {
        return 0l
    }
    AllBinaryOrientationSensor__sinit = 1l
    AllBinarySensor__clinit()
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = AllBinaryOrientationSensor__new_0()
    return 0l
}
def AllBinaryOrientationSensor__initFields(var this : int64) : int64 {
    AllBinaryOrientationSensor__uset_sensorDataFloatArray(this, PrimitiveFloatUtil__s_getArrayInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryOrientationSensor__uset_listener(this, NoCompleteMotionGestureInputEventListener__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface(var this : int64; var p_completeMotionGestureInputEventListenerInterface : int64) : int64 {
    var l_completeMotionGestureInputEventListenerInterface : int64 = p_completeMotionGestureInputEventListenerInterface
        AllBinaryOrientationSensor__uset_listener(this, l_completeMotionGestureInputEventListenerInterface)
    return 0l
}
def AllBinaryOrientationSensor__init_0(var this : int64) : int64 {
    AllBinarySensor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryOrientationSensor__initFields(this)
    return 0l
}
def AllBinaryOrientationSensor__new_0() : int64 {
    AllBinaryOrientationSensor__clinit()
    var this : int64 = jnew(jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor)
    AllBinaryOrientationSensor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryOrientationSensor__m_getOrientation_0(var this : int64) : int64 {
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryOrientationSensor__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

