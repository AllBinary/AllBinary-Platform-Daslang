// jpackage org.allbinary.input.motion.touch.action
// jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DiagonalDownLeftTouchInputToGameKeyEventAction__sinit : int64 = 0l
var DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance : int64 = 0l
def DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() : int64 {
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
    return DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance
}
def DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
}
def DiagonalDownLeftTouchInputToGameKeyEventAction__clinit() : int64 {
    if ((DiagonalDownLeftTouchInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0() : int64 {
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
        if (jt(jb((DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalDownLeftTouchInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance()
}
def DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Down Left Action"), jgetf_DIAGONAL_DOWN_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this)
    return 0l
}
def DiagonalDownLeftTouchInputToGameKeyEventAction__new_0() : int64 {
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction)
    DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

