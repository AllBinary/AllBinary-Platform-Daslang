// jpackage org.allbinary.game.layer
// jclass AdvancedRTSProperties extends Object
// jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
var AdvancedRTSProperties__sinit : int64 = 0l
def AdvancedRTSProperties__clinit() : int64 {
    if ((AdvancedRTSProperties__sinit != 0l)) {
        return 0l
    }
    AdvancedRTSProperties__sinit = 1l
    Object__clinit()
    return 0l
}
def AdvancedRTSProperties__initFields(var this : int64) : int64 {
    return 0l
}
def AdvancedRTSProperties__s_createPropertiesSimulated_0() : int64 {
    AdvancedRTSProperties__clinit()
        return AdvancedRTSProperties__new_4(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), AllBinaryNoVibration__sget_NO_VIBRATION(), 0l, WaypointBehaviorBase__new_0())
}
def AdvancedRTSProperties__s_createProperties_0() : int64 {
    AdvancedRTSProperties__clinit()
        return AdvancedRTSProperties__new_4(ShakeAnimationListenerFactory__s_getInstance_0(), AllBinaryVibration__s_getInstance_0(), ji((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) * 100l)), WaypointBehaviorBase__new_0())
}
def AdvancedRTSProperties__init_4(var this : int64; var p_shakeListener : int64; var p_vibration : int64; var p_duration : int64; var p_waypointBehaviorBase : int64) : int64 {
    var l_shakeListener : int64 = p_shakeListener
    var l_vibration : int64 = p_vibration
    var l_duration : int64 = p_duration
    var l_waypointBehaviorBase : int64 = p_waypointBehaviorBase
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvancedRTSProperties__initFields(this)
        AdvancedRTSProperties__uset_shakeListener(this, l_shakeListener)
        AdvancedRTSProperties__uset_vibration(this, l_vibration)
        AdvancedRTSProperties__uset_duration(this, l_duration)
        AdvancedRTSProperties__uset_waypointBehaviorBase(this, l_waypointBehaviorBase)
    return 0l
}
def AdvancedRTSProperties__new_4(var p_shakeListener : int64; var p_vibration : int64; var p_duration : int64; var p_waypointBehaviorBase : int64) : int64 {
    AdvancedRTSProperties__clinit()
    var this : int64 = jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties)
    AdvancedRTSProperties__init_4(this, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

