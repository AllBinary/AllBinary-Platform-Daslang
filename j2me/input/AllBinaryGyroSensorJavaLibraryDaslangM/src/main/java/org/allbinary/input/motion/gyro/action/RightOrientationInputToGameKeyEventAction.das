// jpackage org.allbinary.input.motion.gyro.action
// jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RightOrientationInputToGameKeyEventAction__sinit : int64 = 0l
var RightOrientationInputToGameKeyEventAction__sv_instance : int64 = 0l
def RightOrientationInputToGameKeyEventAction__sget_instance() : int64 {
    RightOrientationInputToGameKeyEventAction__clinit()
    return RightOrientationInputToGameKeyEventAction__sv_instance
}
def RightOrientationInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    RightOrientationInputToGameKeyEventAction__clinit()
    RightOrientationInputToGameKeyEventAction__sv_instance = v
    return v
}
def RightOrientationInputToGameKeyEventAction__clinit() : int64 {
    if ((RightOrientationInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    RightOrientationInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def RightOrientationInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def RightOrientationInputToGameKeyEventAction__s_getInstance_0() : int64 {
    RightOrientationInputToGameKeyEventAction__clinit()
        if (jt(jb((RightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return RightOrientationInputToGameKeyEventAction__sget_instance()
}
def RightOrientationInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Right Action"), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        RightOrientationInputToGameKeyEventAction__initFields(this)
    return 0l
}
def RightOrientationInputToGameKeyEventAction__new_0() : int64 {
    RightOrientationInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction)
    RightOrientationInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

