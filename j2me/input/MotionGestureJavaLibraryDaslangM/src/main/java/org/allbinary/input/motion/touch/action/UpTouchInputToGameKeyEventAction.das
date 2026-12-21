// jpackage org.allbinary.input.motion.touch.action
// jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var UpTouchInputToGameKeyEventAction__sinit : int64 = 0l
var UpTouchInputToGameKeyEventAction__sv_instance : int64 = 0l
def UpTouchInputToGameKeyEventAction__sget_instance() : int64 {
    UpTouchInputToGameKeyEventAction__clinit()
    return UpTouchInputToGameKeyEventAction__sv_instance
}
def UpTouchInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    UpTouchInputToGameKeyEventAction__clinit()
    UpTouchInputToGameKeyEventAction__sv_instance = v
    return v
}
def UpTouchInputToGameKeyEventAction__clinit() : int64 {
    if ((UpTouchInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    UpTouchInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    UpTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def UpTouchInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def UpTouchInputToGameKeyEventAction__s_getInstance_0() : int64 {
    UpTouchInputToGameKeyEventAction__clinit()
        if (jt(jb((UpTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            UpTouchInputToGameKeyEventAction__sset_instance(UpTouchInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return UpTouchInputToGameKeyEventAction__sget_instance()
}
def UpTouchInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Up Action"), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        UpTouchInputToGameKeyEventAction__initFields(this)
    return 0l
}
def UpTouchInputToGameKeyEventAction__new_0() : int64 {
    UpTouchInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction)
    UpTouchInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

