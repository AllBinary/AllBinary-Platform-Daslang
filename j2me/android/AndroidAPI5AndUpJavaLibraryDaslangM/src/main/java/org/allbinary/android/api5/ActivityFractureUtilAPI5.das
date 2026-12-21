// jpackage org.allbinary.android.api5
// jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
// jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
var ActivityFractureUtilAPI5__sinit : int64 = 0l
var ActivityFractureUtilAPI5__sv_instance5 : int64 = 0l
def ActivityFractureUtilAPI5__sget_instance5() : int64 {
    ActivityFractureUtilAPI5__clinit()
    return ActivityFractureUtilAPI5__sv_instance5
}
def ActivityFractureUtilAPI5__sset_instance5(var v : int64) : int64 {
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI5__sv_instance5 = v
    return v
}
def ActivityFractureUtilAPI5__clinit() : int64 {
    if ((ActivityFractureUtilAPI5__sinit != 0l)) {
        return 0l
    }
    ActivityFractureUtilAPI5__sinit = 1l
    ActivityFractureUtilAPI1__clinit()
    ActivityFractureUtilAPI5__sv_instance5 = ActivityFractureUtilAPI5__new_0()
    return 0l
}
def ActivityFractureUtilAPI5__initFields(var this : int64) : int64 {
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(this, jr_str("android.hardware.touchscreen.multitouch"))
    if ((jexc != 0l)) {
        return 0l
    }
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(this, jr_str("android.hardware.touchscreen"))
    if ((jexc != 0l)) {
        return 0l
    }
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this, jr_str("android.hardware.touchscreen.multitouch.distinct"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ActivityFractureUtilAPI5__init_0(var this : int64) : int64 {
    ActivityFractureUtilAPI1__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ActivityFractureUtilAPI5__initFields(this)
}
def ActivityFractureUtilAPI5__new_0() : int64 {
    ActivityFractureUtilAPI5__clinit()
    var this : int64 = jnew(jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5)
    ActivityFractureUtilAPI5__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ActivityFractureUtilAPI5__s_getInstance_0() : int64 {
    ActivityFractureUtilAPI5__clinit()
        return ActivityFractureUtilAPI5__sget_instance5()
}
def ActivityFractureUtilAPI5__m_process_1__pO__xActivity(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
        var l_touchScreenFactory : int64 = TouchScreenFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_touchScreenTypeFactory : int64 = TouchScreenTypeFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setTouch_1__hZ(l_touchScreenFactory, jm_isTouch_1__hO__xActivity(this, l_activity))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMultiTouch_1__hZ(l_touchScreenFactory, jm_isMultiTouch_1__hO__xActivity(this, l_activity))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMultiTouchDistinct_1__hZ(l_touchScreenFactory, jm_isMultiTouchDistinct_1__hO__xActivity(this, l_activity))
        if ((jexc != 0l)) {
return 0l
}
        jm_update_1__hO__xActivity(l_touchScreenTypeFactory, l_activity)
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        PreLogUtil__s_put_3__hSOS(jm_toString_0(l_touchScreenFactory), this, jgetf_PROCESS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ActivityFractureUtilAPI5__m_isTouch_1__pO__xActivity(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
        return jm_isFeature_2__hOS__xActivity_String(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(this))
}
def ActivityFractureUtilAPI5__m_isMultiTouch_1__pO__xActivity(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
        return jm_isFeature_2__hOS__xActivity_String(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(this))
}
def ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO__xActivity(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
        return jm_isFeature_2__hOS__xActivity_String(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this))
}
def ActivityFractureUtilAPI5__m_isFeature_2__pOS__xActivity_String(var this : int64; var p_activity : int64; var p_property : int64) : int64 {
    var l_activity : int64 = p_activity
    var l_property : int64 = p_property
        return jm_hasSystemFeature_1__hS(jm_getPackageManager_0(l_activity), l_property)
}

