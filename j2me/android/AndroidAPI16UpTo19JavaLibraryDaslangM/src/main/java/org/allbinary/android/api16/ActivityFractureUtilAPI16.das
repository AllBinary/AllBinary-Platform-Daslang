// jpackage org.allbinary.android.api16
// jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
var ActivityFractureUtilAPI16__sinit : int64 = 0l
var ActivityFractureUtilAPI16__sv_instance16 : int64 = 0l
def ActivityFractureUtilAPI16__sget_instance16() : int64 {
    ActivityFractureUtilAPI16__clinit()
    return ActivityFractureUtilAPI16__sv_instance16
}
def ActivityFractureUtilAPI16__sset_instance16(var v : int64) : int64 {
    ActivityFractureUtilAPI16__clinit()
    ActivityFractureUtilAPI16__sv_instance16 = v
    return v
}
def ActivityFractureUtilAPI16__clinit() : int64 {
    if ((ActivityFractureUtilAPI16__sinit != 0l)) {
        return 0l
    }
    ActivityFractureUtilAPI16__sinit = 1l
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI16__sv_instance16 = ActivityFractureUtilAPI16__new_0()
    return 0l
}
def ActivityFractureUtilAPI16__initFields(var this : int64) : int64 {
    return 0l
}
def ActivityFractureUtilAPI16__init_0(var this : int64) : int64 {
    ActivityFractureUtilAPI5__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ActivityFractureUtilAPI16__initFields(this)
}
def ActivityFractureUtilAPI16__new_0() : int64 {
    ActivityFractureUtilAPI16__clinit()
    var this : int64 = jnew(jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16)
    ActivityFractureUtilAPI16__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ActivityFractureUtilAPI16__s_getInstance_0() : int64 {
    ActivityFractureUtilAPI16__clinit()
        return ActivityFractureUtilAPI16__sget_instance16()
}
def ActivityFractureUtilAPI16__m_setFullScreen_1__pO__xActivity(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
        var l_decorView : int64 = jm_getDecorView_0(jm_getWindow_0(l_activity))
        if ((jexc != 0l)) {
return 0l
}
        var l_visibility : int64 = (View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION() | View__sget_SYSTEM_UI_FLAG_FULLSCREEN())
        jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

