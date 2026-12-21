// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionEventProcessorFactory extends Object
var GameInputMotionEventProcessorFactory__sinit : int64 = 0l
def GameInputMotionEventProcessorFactory__clinit() : int64 {
    if ((GameInputMotionEventProcessorFactory__sinit != 0l)) {
        return 0l
    }
    GameInputMotionEventProcessorFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def GameInputMotionEventProcessorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def GameInputMotionEventProcessorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameInputMotionEventProcessorFactory__initFields(this)
}
def GameInputMotionEventProcessorFactory__new_0() : int64 {
    GameInputMotionEventProcessorFactory__clinit()
    var this : int64 = jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory)
    GameInputMotionEventProcessorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameInputMotionEventProcessorFactory__s_getInstance_0() : int64 {
    GameInputMotionEventProcessorFactory__clinit()
        var l_SDK_VERSION : int64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_SDK_VERSION <= 4l)))) {
            return GameInputMotionEventProcessorAPI1__s_getInstance_0()
        } else {
            return GameInputMotionEventProcessorAPI5__s_getInstance_0()
        }
    return 0l
}

