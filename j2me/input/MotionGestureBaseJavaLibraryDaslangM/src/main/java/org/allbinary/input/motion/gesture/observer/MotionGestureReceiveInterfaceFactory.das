// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureReceiveInterfaceFactory extends Object
var MotionGestureReceiveInterfaceFactory__sinit : int64 = 0l
def MotionGestureReceiveInterfaceFactory__clinit() : int64 {
    if ((MotionGestureReceiveInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    MotionGestureReceiveInterfaceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def MotionGestureReceiveInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def MotionGestureReceiveInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MotionGestureReceiveInterfaceFactory__initFields(this)
}
def MotionGestureReceiveInterfaceFactory__new_0() : int64 {
    MotionGestureReceiveInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory)
    MotionGestureReceiveInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionGestureReceiveInterfaceFactory__s_getInstance_0() : int64 {
    MotionGestureReceiveInterfaceFactory__clinit()
        var l_configuration : int64 = MotionGestureConfigurationFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isExecutingActionsAllowed_0(l_configuration)))) {
            return NullCompleteMotionGestureReceiver__new_0()
        } else {
            return ResolveCompleteMotionGestureListener__new_0()
        }
    return 0l
}

