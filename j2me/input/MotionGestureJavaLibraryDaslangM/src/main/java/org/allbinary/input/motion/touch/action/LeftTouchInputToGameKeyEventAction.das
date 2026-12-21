// jpackage org.allbinary.input.motion.touch.action
// jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var LeftTouchInputToGameKeyEventAction__sinit : int64 = 0l
var LeftTouchInputToGameKeyEventAction__sv_instance : int64 = 0l
def LeftTouchInputToGameKeyEventAction__sget_instance() : int64 {
    LeftTouchInputToGameKeyEventAction__clinit()
    return LeftTouchInputToGameKeyEventAction__sv_instance
}
def LeftTouchInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    LeftTouchInputToGameKeyEventAction__clinit()
    LeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
}
def LeftTouchInputToGameKeyEventAction__clinit() : int64 {
    if ((LeftTouchInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    LeftTouchInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def LeftTouchInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def LeftTouchInputToGameKeyEventAction__s_getInstance_0() : int64 {
    LeftTouchInputToGameKeyEventAction__clinit()
        if (jt(jb((LeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return LeftTouchInputToGameKeyEventAction__sget_instance()
}
def LeftTouchInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        LeftTouchInputToGameKeyEventAction__initFields(this)
    return 0l
}
def LeftTouchInputToGameKeyEventAction__new_0() : int64 {
    LeftTouchInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction)
    LeftTouchInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

