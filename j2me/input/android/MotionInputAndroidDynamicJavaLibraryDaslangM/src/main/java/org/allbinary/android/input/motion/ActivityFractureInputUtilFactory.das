// jpackage org.allbinary.android.input.motion
// jclass ActivityFractureInputUtilFactory extends Object
var ActivityFractureInputUtilFactory__sinit : int64 = 0l
def ActivityFractureInputUtilFactory__clinit() : int64 {
    if ((ActivityFractureInputUtilFactory__sinit != 0l)) {
        return 0l
    }
    ActivityFractureInputUtilFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ActivityFractureInputUtilFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ActivityFractureInputUtilFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ActivityFractureInputUtilFactory__initFields(this)
}
def ActivityFractureInputUtilFactory__new_0() : int64 {
    ActivityFractureInputUtilFactory__clinit()
    var this : int64 = jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory)
    ActivityFractureInputUtilFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ActivityFractureInputUtilFactory__s_getInstance_0() : int64 {
    ActivityFractureInputUtilFactory__clinit()
        var l_SDK_VERSION : int64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_SDK_VERSION <= 4l)))) {
            return ActivityFractureUtilAPI1__s_getInstance_0()
        } elif (jt(jb((l_SDK_VERSION <= 15l)))) {
            return ActivityFractureUtilAPI5__s_getInstance_0()
        } elif (jt(jb((l_SDK_VERSION <= 16l)))) {
            return ActivityFractureUtilAPI16__s_getInstance_0()
        } else {
            return ActivityFractureUtilAPI19__s_getInstance_0()
        }
    return 0l
}

