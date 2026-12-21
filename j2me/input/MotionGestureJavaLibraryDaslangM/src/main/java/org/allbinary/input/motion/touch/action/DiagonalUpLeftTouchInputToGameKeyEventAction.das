// jpackage org.allbinary.input.motion.touch.action
// jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DiagonalUpLeftTouchInputToGameKeyEventAction__sinit : int64 = 0l
var DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance : int64 = 0l
def DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() : int64 {
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
    return DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance
}
def DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
}
def DiagonalUpLeftTouchInputToGameKeyEventAction__clinit() : int64 {
    if ((DiagonalUpLeftTouchInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0() : int64 {
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
        if (jt(jb((DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalUpLeftTouchInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance()
}
def DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Up Left Action"), jgetf_DIAGONAL_UP_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this)
    return 0l
}
def DiagonalUpLeftTouchInputToGameKeyEventAction__new_0() : int64 {
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction)
    DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

