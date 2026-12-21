// jpackage org.allbinary.input.motion.gyro.action
// jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RollRightOrientationInputToGameKeyEventAction__sinit : int64 = 0l
var RollRightOrientationInputToGameKeyEventAction__sv_instance : int64 = 0l
def RollRightOrientationInputToGameKeyEventAction__sget_instance() : int64 {
    RollRightOrientationInputToGameKeyEventAction__clinit()
    return RollRightOrientationInputToGameKeyEventAction__sv_instance
}
def RollRightOrientationInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    RollRightOrientationInputToGameKeyEventAction__clinit()
    RollRightOrientationInputToGameKeyEventAction__sv_instance = v
    return v
}
def RollRightOrientationInputToGameKeyEventAction__clinit() : int64 {
    if ((RollRightOrientationInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    RollRightOrientationInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RollRightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def RollRightOrientationInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def RollRightOrientationInputToGameKeyEventAction__s_getInstance_0() : int64 {
    RollRightOrientationInputToGameKeyEventAction__clinit()
        if (jt(jb((RollRightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            RollRightOrientationInputToGameKeyEventAction__sset_instance(RollRightOrientationInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return RollRightOrientationInputToGameKeyEventAction__sget_instance()
}
def RollRightOrientationInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Roll Right Action"), jgetf_ROLL_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        RollRightOrientationInputToGameKeyEventAction__initFields(this)
    return 0l
}
def RollRightOrientationInputToGameKeyEventAction__new_0() : int64 {
    RollRightOrientationInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction)
    RollRightOrientationInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

