// jpackage org.allbinary.android.api1
// jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
var ActivityFractureUtilAPI1__sinit : int64 = 0l
var ActivityFractureUtilAPI1__sv_instance : int64 = 0l
def ActivityFractureUtilAPI1__sget_instance() : int64 {
    ActivityFractureUtilAPI1__clinit()
    return ActivityFractureUtilAPI1__sv_instance
}
def ActivityFractureUtilAPI1__sset_instance(var v : int64) : int64 {
    ActivityFractureUtilAPI1__clinit()
    ActivityFractureUtilAPI1__sv_instance = v
    return v
}
def ActivityFractureUtilAPI1__clinit() : int64 {
    if ((ActivityFractureUtilAPI1__sinit != 0l)) {
        return 0l
    }
    ActivityFractureUtilAPI1__sinit = 1l
    ActivityFractureUtil__clinit()
    ActivityFractureUtilAPI1__sv_instance = ActivityFractureUtilAPI1__new_0()
    return 0l
}
def ActivityFractureUtilAPI1__initFields(var this : int64) : int64 {
    return 0l
}
def ActivityFractureUtilAPI1__init_0(var this : int64) : int64 {
    ActivityFractureUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ActivityFractureUtilAPI1__initFields(this)
}
def ActivityFractureUtilAPI1__new_0() : int64 {
    ActivityFractureUtilAPI1__clinit()
    var this : int64 = jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1)
    ActivityFractureUtilAPI1__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ActivityFractureUtilAPI1__s_getInstance_0() : int64 {
    ActivityFractureUtilAPI1__clinit()
        return ActivityFractureUtilAPI1__sget_instance()
}
def ActivityFractureUtilAPI1__m_process_1__pO__xActivity(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
    return 0l
}
def ActivityFractureUtilAPI1__m_setFullScreen_1__pO__xActivity(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
        jm_setFlags_2__hUU(jm_getWindow_0(l_activity), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

