// jpackage org.allbinary.input.motion.gyro.action
// jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var LeftOrientationInputToGameKeyEventAction__sinit : int64 = 0l
var LeftOrientationInputToGameKeyEventAction__sv_instance : int64 = 0l
def LeftOrientationInputToGameKeyEventAction__sget_instance() : int64 {
    LeftOrientationInputToGameKeyEventAction__clinit()
    return LeftOrientationInputToGameKeyEventAction__sv_instance
}
def LeftOrientationInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    LeftOrientationInputToGameKeyEventAction__clinit()
    LeftOrientationInputToGameKeyEventAction__sv_instance = v
    return v
}
def LeftOrientationInputToGameKeyEventAction__clinit() : int64 {
    if ((LeftOrientationInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    LeftOrientationInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def LeftOrientationInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def LeftOrientationInputToGameKeyEventAction__s_getInstance_0() : int64 {
    LeftOrientationInputToGameKeyEventAction__clinit()
        if (jt(jb((LeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return LeftOrientationInputToGameKeyEventAction__sget_instance()
}
def LeftOrientationInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        LeftOrientationInputToGameKeyEventAction__initFields(this)
    return 0l
}
def LeftOrientationInputToGameKeyEventAction__new_0() : int64 {
    LeftOrientationInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction)
    LeftOrientationInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

