// jpackage org.allbinary.input.motion.touch.action
// jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DiagonalUpRightTouchInputToGameKeyEventAction__sinit : int64 = 0l
var DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance : int64 = 0l
def DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() : int64 {
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    return DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance
}
def DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = v
    return v
}
def DiagonalUpRightTouchInputToGameKeyEventAction__clinit() : int64 {
    if ((DiagonalUpRightTouchInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def DiagonalUpRightTouchInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0() : int64 {
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
        if (jt(jb((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance()
}
def DiagonalUpRightTouchInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Up Right Action"), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this)
    return 0l
}
def DiagonalUpRightTouchInputToGameKeyEventAction__new_0() : int64 {
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction)
    DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

