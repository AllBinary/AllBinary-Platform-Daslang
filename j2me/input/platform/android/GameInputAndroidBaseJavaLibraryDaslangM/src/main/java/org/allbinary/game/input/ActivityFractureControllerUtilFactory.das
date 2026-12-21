// jpackage org.allbinary.game.input
// jclass ActivityFractureControllerUtilFactory extends Object
var ActivityFractureControllerUtilFactory__sinit : int64 = 0l
def ActivityFractureControllerUtilFactory__clinit() : int64 {
    if ((ActivityFractureControllerUtilFactory__sinit != 0l)) {
        return 0l
    }
    ActivityFractureControllerUtilFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ActivityFractureControllerUtilFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ActivityFractureControllerUtilFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ActivityFractureControllerUtilFactory__initFields(this)
}
def ActivityFractureControllerUtilFactory__new_0() : int64 {
    ActivityFractureControllerUtilFactory__clinit()
    var this : int64 = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
    ActivityFractureControllerUtilFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ActivityFractureControllerUtilFactory__s_getInstance_0() : int64 {
    ActivityFractureControllerUtilFactory__clinit()
        var l_SDK_VERSION : int64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_SDK_VERSION <= 8l)))) {
            return AndroidAPI1KeyFactory__s_getInstance_0()
        } elif (jt(jb((l_SDK_VERSION <= 11l)))) {
            return AndroidAPI9KeyFactory__s_getInstance_0()
        } else {
            return AndroidAPI12KeyFactory__s_getAPI12Instance_0()
        }
    return 0l
}

