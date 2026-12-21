// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerConfigurationFactory extends Object
// jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
var AnalogControllerConfigurationFactory__sinit : int64 = 0l
var AnalogControllerConfigurationFactory__sv_instance : int64 = 0l
def AnalogControllerConfigurationFactory__sget_instance() : int64 {
    AnalogControllerConfigurationFactory__clinit()
    return AnalogControllerConfigurationFactory__sv_instance
}
def AnalogControllerConfigurationFactory__sset_instance(var v : int64) : int64 {
    AnalogControllerConfigurationFactory__clinit()
    AnalogControllerConfigurationFactory__sv_instance = v
    return v
}
def AnalogControllerConfigurationFactory__clinit() : int64 {
    if ((AnalogControllerConfigurationFactory__sinit != 0l)) {
        return 0l
    }
    AnalogControllerConfigurationFactory__sinit = 1l
    Object__clinit()
    AnalogControllerConfigurationFactory__sv_instance = AnalogControllerConfigurationFactory__new_0()
    return 0l
}
def AnalogControllerConfigurationFactory__initFields(var this : int64) : int64 {
    AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    AnalogControllerConfigurationFactory__uset_SCALE_VALUE(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(this, AnalogControllerConfigurationEvent__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AnalogControllerConfigurationFactory__s_getInstance_0() : int64 {
    AnalogControllerConfigurationFactory__clinit()
        return AnalogControllerConfigurationFactory__sget_instance()
}
def AnalogControllerConfigurationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AnalogControllerConfigurationFactory__initFields(this)
    return 0l
}
def AnalogControllerConfigurationFactory__new_0() : int64 {
    AnalogControllerConfigurationFactory__clinit()
    var this : int64 = jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory)
    AnalogControllerConfigurationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnalogControllerConfigurationFactory__m_isAvailable_0(var this : int64) : int64 {
        return AnalogControllerConfigurationFactory__uget_available(this)
}
def AnalogControllerConfigurationFactory__m_setAvailable_1__pZ(var this : int64; var p_available : int64) : int64 {
    var l_available : int64 = p_available
        AnalogControllerConfigurationFactory__uset_available(this, l_available)
        jm_fireEvent_1__hO(AnalogControllerConfigurationEventHandler__s_getInstance_0(), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

