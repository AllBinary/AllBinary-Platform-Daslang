// jpackage org.allbinary.input.motion.gyro.action
// jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RollLeftOrientationInputToGameKeyEventAction__sinit : int64 = 0l
var RollLeftOrientationInputToGameKeyEventAction__sv_instance : int64 = 0l
def RollLeftOrientationInputToGameKeyEventAction__sget_instance() : int64 {
    RollLeftOrientationInputToGameKeyEventAction__clinit()
    return RollLeftOrientationInputToGameKeyEventAction__sv_instance
}
def RollLeftOrientationInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    RollLeftOrientationInputToGameKeyEventAction__clinit()
    RollLeftOrientationInputToGameKeyEventAction__sv_instance = v
    return v
}
def RollLeftOrientationInputToGameKeyEventAction__clinit() : int64 {
    if ((RollLeftOrientationInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    RollLeftOrientationInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RollLeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def RollLeftOrientationInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0() : int64 {
    RollLeftOrientationInputToGameKeyEventAction__clinit()
        if (jt(jb((RollLeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            RollLeftOrientationInputToGameKeyEventAction__sset_instance(RollLeftOrientationInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return RollLeftOrientationInputToGameKeyEventAction__sget_instance()
}
def RollLeftOrientationInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Roll Left Action"), jgetf_ROLL_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        RollLeftOrientationInputToGameKeyEventAction__initFields(this)
    return 0l
}
def RollLeftOrientationInputToGameKeyEventAction__new_0() : int64 {
    RollLeftOrientationInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction)
    RollLeftOrientationInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

