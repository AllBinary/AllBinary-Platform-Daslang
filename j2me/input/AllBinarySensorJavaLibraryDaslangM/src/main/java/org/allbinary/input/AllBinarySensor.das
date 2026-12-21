// jpackage org.allbinary.input
// jclass AllBinarySensor extends Object implements AllBinarySensorListener
// jfield AllBinarySensor logUtil commonStrings
var AllBinarySensor__sinit : int64 = 0l
var AllBinarySensor__sv_NULL_ALLBINARY_SENSOR : int64 = 0l
def AllBinarySensor__sget_NULL_ALLBINARY_SENSOR() : int64 {
    AllBinarySensor__clinit()
    return AllBinarySensor__sv_NULL_ALLBINARY_SENSOR
}
def AllBinarySensor__sset_NULL_ALLBINARY_SENSOR(var v : int64) : int64 {
    AllBinarySensor__clinit()
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = v
    return v
}
var AllBinarySensor__sv_max : int64 = 0l
def AllBinarySensor__sget_max() : int64 {
    AllBinarySensor__clinit()
    return AllBinarySensor__sv_max
}
def AllBinarySensor__sset_max(var v : int64) : int64 {
    AllBinarySensor__clinit()
    AllBinarySensor__sv_max = v
    return v
}
def AllBinarySensor__clinit() : int64 {
    if ((AllBinarySensor__sinit != 0l)) {
        return 0l
    }
    AllBinarySensor__sinit = 1l
    Object__clinit()
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = AllBinarySensor__new_0()
    AllBinarySensor__sv_max = 100l
    return 0l
}
def AllBinarySensor__initFields(var this : int64) : int64 {
    AllBinarySensor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinarySensor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinarySensor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinarySensor__initFields(this)
    return 0l
}
def AllBinarySensor__new_0() : int64 {
    AllBinarySensor__clinit()
    var this : int64 = jnew(jcid_AllBinarySensor, jsize_AllBinarySensor)
    AllBinarySensor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinarySensor__m_init_0(var this : int64) : int64 {
    return 0l
}
def AllBinarySensor__m_update_0(var this : int64) : int64 {
    return 0l
}
def AllBinarySensor__s_setMax_1__pI(var p_max : int64) : int64 {
    AllBinarySensor__clinit()
    var l_max : int64 = p_max
        AllBinarySensor__sset_max(l_max)
    return 0l
}
def AllBinarySensor__s_getMax_0() : int64 {
    AllBinarySensor__clinit()
        return AllBinarySensor__sget_max()
}
def AllBinarySensor__m_getId_0(var this : int64) : int64 {
        return AllBinarySensor__s_getMax_0()
}
def AllBinarySensor__m_shutdown_0(var this : int64) : int64 {
        jm_putF_3__hSOS(AllBinarySensor__uget_logUtil(this), jgetf_START(AllBinarySensor__uget_commonStrings(this)), this, jr_str("shutdown"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinarySensor__m_onSensorChange_0(var this : int64) : int64 {
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(this)), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

