// jpackage org.allbinary.input.gyro
// jclass OrientationToGameKeyEvent extends Object
// jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
var OrientationToGameKeyEvent__sinit : int64 = 0l
def OrientationToGameKeyEvent__clinit() : int64 {
    if ((OrientationToGameKeyEvent__sinit != 0l)) {
        return 0l
    }
    OrientationToGameKeyEvent__sinit = 1l
    Object__clinit()
    return 0l
}
def OrientationToGameKeyEvent__initFields(var this : int64) : int64 {
    OrientationToGameKeyEvent__uset_MIN(this, 15l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrientationToGameKeyEvent__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrientationToGameKeyEvent__initFields(this)
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0())))) {
            OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, NoGyroSensor__new_0())
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("Not Such Feature")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def OrientationToGameKeyEvent__new_0() : int64 {
    OrientationToGameKeyEvent__clinit()
    var this : int64 = jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent)
    OrientationToGameKeyEvent__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor(var this : int64; var p_allBinaryGyroSensor : int64) : int64 {
    var l_allBinaryGyroSensor : int64 = p_allBinaryGyroSensor
        OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, l_allBinaryGyroSensor)
    return 0l
}
def OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0(var this : int64) : int64 {
        return OrientationToGameKeyEvent__uget_allBinaryGyroSensor(this)
}
def OrientationToGameKeyEvent__m_process_0(var this : int64) : int64 {
    return 0l
}
def OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int(var this : int64; var p_orientation : int64; var p_yaw : int64; var p_pitch : int64; var p_roll : int64) : int64 {
    var l_orientation : int64 = p_orientation
    var l_yaw : int64 = p_yaw
    var l_pitch : int64 = p_pitch
    var l_roll : int64 = p_roll
    return 0l
}

