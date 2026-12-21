// jpackage org.allbinary.input.motion.touch.action
// jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DiagonalDownRightTouchInputToGameKeyEventAction__sinit : int64 = 0l
var DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance : int64 = 0l
def DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() : int64 {
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    return DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance
}
def DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = v
    return v
}
def DiagonalDownRightTouchInputToGameKeyEventAction__clinit() : int64 {
    if ((DiagonalDownRightTouchInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def DiagonalDownRightTouchInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0() : int64 {
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
        if (jt(jb((DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(DiagonalDownRightTouchInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance()
}
def DiagonalDownRightTouchInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Down Right Action"), jgetf_DIAGONAL_DOWN_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this)
    return 0l
}
def DiagonalDownRightTouchInputToGameKeyEventAction__new_0() : int64 {
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction)
    DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

