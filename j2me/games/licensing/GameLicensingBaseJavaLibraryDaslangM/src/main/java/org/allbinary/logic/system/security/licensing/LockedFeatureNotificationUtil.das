// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedFeatureNotificationUtil extends Object
// jfield LockedFeatureNotificationUtil gameNotificationEvent
var LockedFeatureNotificationUtil__sinit : int64 = 0l
var LockedFeatureNotificationUtil__sv_instance : int64 = 0l
def LockedFeatureNotificationUtil__sget_instance() : int64 {
    LockedFeatureNotificationUtil__clinit()
    return LockedFeatureNotificationUtil__sv_instance
}
def LockedFeatureNotificationUtil__sset_instance(var v : int64) : int64 {
    LockedFeatureNotificationUtil__clinit()
    LockedFeatureNotificationUtil__sv_instance = v
    return v
}
def LockedFeatureNotificationUtil__clinit() : int64 {
    if ((LockedFeatureNotificationUtil__sinit != 0l)) {
        return 0l
    }
    LockedFeatureNotificationUtil__sinit = 1l
    Object__clinit()
    LockedFeatureNotificationUtil__sv_instance = LockedFeatureNotificationUtil__new_0()
    return 0l
}
def LockedFeatureNotificationUtil__initFields(var this : int64) : int64 {
    LockedFeatureNotificationUtil__uset_gameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_LOCKED(LicenseStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3l), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LockedFeatureNotificationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LockedFeatureNotificationUtil__initFields(this)
}
def LockedFeatureNotificationUtil__new_0() : int64 {
    LockedFeatureNotificationUtil__clinit()
    var this : int64 = jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil)
    LockedFeatureNotificationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LockedFeatureNotificationUtil__s_getInstance_0() : int64 {
    LockedFeatureNotificationUtil__clinit()
        return LockedFeatureNotificationUtil__sget_instance()
}
def LockedFeatureNotificationUtil__m_fire_0(var this : int64) : int64 {
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hO__xBasicColor(LockedFeatureNotificationUtil__uget_gameNotificationEvent(this), l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

