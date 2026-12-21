// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfoFactory extends Object
var GameInputMotionInfoFactory__sinit : int64 = 0l
def GameInputMotionInfoFactory__clinit() : int64 {
    if ((GameInputMotionInfoFactory__sinit != 0l)) {
        return 0l
    }
    GameInputMotionInfoFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def GameInputMotionInfoFactory__initFields(var this : int64) : int64 {
    return 0l
}
def GameInputMotionInfoFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameInputMotionInfoFactory__initFields(this)
}
def GameInputMotionInfoFactory__new_0() : int64 {
    GameInputMotionInfoFactory__clinit()
    var this : int64 = jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory)
    GameInputMotionInfoFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameInputMotionInfoFactory__s_getInstance_0() : int64 {
    GameInputMotionInfoFactory__clinit()
        var l_SDK_VERSION : int64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_SDK_VERSION <= 4l)))) {
            return GameInputMotionInfoAPI1__s_getInstance_0()
        } else {
            return GameInputMotionInfoAPI5__s_getInstance_0()
        }
    return 0l
}

