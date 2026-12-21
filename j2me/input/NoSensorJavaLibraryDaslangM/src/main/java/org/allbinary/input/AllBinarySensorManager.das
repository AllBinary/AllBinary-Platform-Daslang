// jpackage org.allbinary.input
// jclass AllBinarySensorManager extends Object
// jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
var AllBinarySensorManager__sinit : int64 = 0l
var AllBinarySensorManager__sv_instance : int64 = 0l
def AllBinarySensorManager__sget_instance() : int64 {
    AllBinarySensorManager__clinit()
    return AllBinarySensorManager__sv_instance
}
def AllBinarySensorManager__sset_instance(var v : int64) : int64 {
    AllBinarySensorManager__clinit()
    AllBinarySensorManager__sv_instance = v
    return v
}
def AllBinarySensorManager__clinit() : int64 {
    if ((AllBinarySensorManager__sinit != 0l)) {
        return 0l
    }
    AllBinarySensorManager__sinit = 1l
    Object__clinit()
    AllBinarySensorManager__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def AllBinarySensorManager__initFields(var this : int64) : int64 {
    AllBinarySensorManager__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinarySensorManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(this, jr_str("Orientation Sensor Input"))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinarySensorManager__uset_ORIENTATION_TYPE(this, jr_str("Orientation Type"))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinarySensorManager__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinarySensorManager__s_getInstance_0() : int64 {
    AllBinarySensorManager__clinit()
        if (jt(jb((AllBinarySensorManager__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            AllBinarySensorManager__sset_instance(AllBinarySensorManager__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return AllBinarySensorManager__sget_instance()
}
def AllBinarySensorManager__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinarySensorManager__initFields(this)
        while (true) {
            GyroSensorFactory__s_init_0()
            if ((jexc != 0l)) {
break
}
            AccelerometerSensorFactory__s_init_0()
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AllBinarySensorManager__uget_logUtil(this), jgetf_EXCEPTION(AllBinarySensorManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AllBinarySensorManager__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinarySensorManager__new_0() : int64 {
    AllBinarySensorManager__clinit()
    var this : int64 = jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager)
    AllBinarySensorManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinarySensorManager__m_init_0(var this : int64) : int64 {
    return 0l
}
def AllBinarySensorManager__m_getSensorNamesList_0(var this : int64) : int64 {
        return AllBinarySensorManager__uget_list(this)
}
def AllBinarySensorManager__m_shutdown_0(var this : int64) : int64 {
    return 0l
}

