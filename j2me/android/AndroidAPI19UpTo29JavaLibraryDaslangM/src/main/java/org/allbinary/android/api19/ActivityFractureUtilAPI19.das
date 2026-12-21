// jpackage org.allbinary.android.api19
// jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
var ActivityFractureUtilAPI19__sinit : int64 = 0l
var ActivityFractureUtilAPI19__sv_instance19 : int64 = 0l
def ActivityFractureUtilAPI19__sget_instance19() : int64 {
    ActivityFractureUtilAPI19__clinit()
    return ActivityFractureUtilAPI19__sv_instance19
}
def ActivityFractureUtilAPI19__sset_instance19(var v : int64) : int64 {
    ActivityFractureUtilAPI19__clinit()
    ActivityFractureUtilAPI19__sv_instance19 = v
    return v
}
def ActivityFractureUtilAPI19__clinit() : int64 {
    if ((ActivityFractureUtilAPI19__sinit != 0l)) {
        return 0l
    }
    ActivityFractureUtilAPI19__sinit = 1l
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI19__sv_instance19 = ActivityFractureUtilAPI19__new_0()
    return 0l
}
def ActivityFractureUtilAPI19__initFields(var this : int64) : int64 {
    return 0l
}
def ActivityFractureUtilAPI19__init_0(var this : int64) : int64 {
    ActivityFractureUtilAPI5__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ActivityFractureUtilAPI19__initFields(this)
}
def ActivityFractureUtilAPI19__new_0() : int64 {
    ActivityFractureUtilAPI19__clinit()
    var this : int64 = jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19)
    ActivityFractureUtilAPI19__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ActivityFractureUtilAPI19__s_getInstance_0() : int64 {
    ActivityFractureUtilAPI19__clinit()
        return ActivityFractureUtilAPI19__sget_instance19()
}
def ActivityFractureUtilAPI19__m_setFullScreen_1__pO__xActivity(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
        var l_decorView : int64 = jm_getDecorView_0(jm_getWindow_0(l_activity))
        if ((jexc != 0l)) {
return 0l
}
        var l_visibility : int64 = ((View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY() | View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION()) | View__sget_SYSTEM_UI_FLAG_FULLSCREEN())
        jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

