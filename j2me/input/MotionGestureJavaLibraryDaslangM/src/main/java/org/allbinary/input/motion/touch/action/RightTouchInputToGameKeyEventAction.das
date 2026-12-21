// jpackage org.allbinary.input.motion.touch.action
// jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RightTouchInputToGameKeyEventAction__sinit : int64 = 0l
var RightTouchInputToGameKeyEventAction__sv_instance : int64 = 0l
def RightTouchInputToGameKeyEventAction__sget_instance() : int64 {
    RightTouchInputToGameKeyEventAction__clinit()
    return RightTouchInputToGameKeyEventAction__sv_instance
}
def RightTouchInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    RightTouchInputToGameKeyEventAction__clinit()
    RightTouchInputToGameKeyEventAction__sv_instance = v
    return v
}
def RightTouchInputToGameKeyEventAction__clinit() : int64 {
    if ((RightTouchInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    RightTouchInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def RightTouchInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def RightTouchInputToGameKeyEventAction__s_getInstance_0() : int64 {
    RightTouchInputToGameKeyEventAction__clinit()
        if (jt(jb((RightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            RightTouchInputToGameKeyEventAction__sset_instance(RightTouchInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return RightTouchInputToGameKeyEventAction__sget_instance()
}
def RightTouchInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Right Action"), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        RightTouchInputToGameKeyEventAction__initFields(this)
    return 0l
}
def RightTouchInputToGameKeyEventAction__new_0() : int64 {
    RightTouchInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction)
    RightTouchInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

