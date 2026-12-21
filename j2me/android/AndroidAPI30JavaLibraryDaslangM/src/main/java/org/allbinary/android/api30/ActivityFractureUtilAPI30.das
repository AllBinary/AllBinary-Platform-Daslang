// jpackage org.allbinary.android.api30
// jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
var ActivityFractureUtilAPI30__sinit : int64 = 0l
var ActivityFractureUtilAPI30__sv_instance30 : int64 = 0l
def ActivityFractureUtilAPI30__sget_instance30() : int64 {
    ActivityFractureUtilAPI30__clinit()
    return ActivityFractureUtilAPI30__sv_instance30
}
def ActivityFractureUtilAPI30__sset_instance30(var v : int64) : int64 {
    ActivityFractureUtilAPI30__clinit()
    ActivityFractureUtilAPI30__sv_instance30 = v
    return v
}
def ActivityFractureUtilAPI30__clinit() : int64 {
    if ((ActivityFractureUtilAPI30__sinit != 0l)) {
        return 0l
    }
    ActivityFractureUtilAPI30__sinit = 1l
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI30__sv_instance30 = ActivityFractureUtilAPI30__new_0()
    return 0l
}
def ActivityFractureUtilAPI30__initFields(var this : int64) : int64 {
    return 0l
}
def ActivityFractureUtilAPI30__init_0(var this : int64) : int64 {
    ActivityFractureUtilAPI5__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ActivityFractureUtilAPI30__initFields(this)
}
def ActivityFractureUtilAPI30__new_0() : int64 {
    ActivityFractureUtilAPI30__clinit()
    var this : int64 = jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30)
    ActivityFractureUtilAPI30__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ActivityFractureUtilAPI30__s_getInstance_0() : int64 {
    ActivityFractureUtilAPI30__clinit()
        return ActivityFractureUtilAPI30__sget_instance30()
}
def ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
        var l_window : int64 = jm_getWindow_0(l_activity)
        if ((jexc != 0l)) {
return 0l
}
        var l_windowInsetsController : int64 = WindowCompat__s_getInsetsController_2__hOU(l_window, jm_getDecorView_0(l_window))
        if ((jexc != 0l)) {
return 0l
}
        jm_hide_1__hU(l_windowInsetsController, jm_systemBars_0(WindowInsetsCompat__sget_Type()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setSystemBarsBehavior_1__hU(l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

