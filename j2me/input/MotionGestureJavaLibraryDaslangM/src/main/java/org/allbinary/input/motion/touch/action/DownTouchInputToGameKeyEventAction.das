// jpackage org.allbinary.input.motion.touch.action
// jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DownTouchInputToGameKeyEventAction__sinit : int64 = 0l
var DownTouchInputToGameKeyEventAction__sv_instance : int64 = 0l
def DownTouchInputToGameKeyEventAction__sget_instance() : int64 {
    DownTouchInputToGameKeyEventAction__clinit()
    return DownTouchInputToGameKeyEventAction__sv_instance
}
def DownTouchInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    DownTouchInputToGameKeyEventAction__clinit()
    DownTouchInputToGameKeyEventAction__sv_instance = v
    return v
}
def DownTouchInputToGameKeyEventAction__clinit() : int64 {
    if ((DownTouchInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    DownTouchInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def DownTouchInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def DownTouchInputToGameKeyEventAction__s_getInstance_0() : int64 {
    DownTouchInputToGameKeyEventAction__clinit()
        if (jt(jb((DownTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return DownTouchInputToGameKeyEventAction__sget_instance()
}
def DownTouchInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Down Action"), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        DownTouchInputToGameKeyEventAction__initFields(this)
    return 0l
}
def DownTouchInputToGameKeyEventAction__new_0() : int64 {
    DownTouchInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction)
    DownTouchInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

