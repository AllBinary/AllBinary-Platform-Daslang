// jpackage org.allbinary.input.motion.gyro.action
// jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var UpOrientationInputToGameKeyEventAction__sinit : int64 = 0l
var UpOrientationInputToGameKeyEventAction__sv_instance : int64 = 0l
def UpOrientationInputToGameKeyEventAction__sget_instance() : int64 {
    UpOrientationInputToGameKeyEventAction__clinit()
    return UpOrientationInputToGameKeyEventAction__sv_instance
}
def UpOrientationInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    UpOrientationInputToGameKeyEventAction__clinit()
    UpOrientationInputToGameKeyEventAction__sv_instance = v
    return v
}
def UpOrientationInputToGameKeyEventAction__clinit() : int64 {
    if ((UpOrientationInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    UpOrientationInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    UpOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def UpOrientationInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def UpOrientationInputToGameKeyEventAction__s_getInstance_0() : int64 {
    UpOrientationInputToGameKeyEventAction__clinit()
        if (jt(jb((UpOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            UpOrientationInputToGameKeyEventAction__sset_instance(UpOrientationInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return UpOrientationInputToGameKeyEventAction__sget_instance()
}
def UpOrientationInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Up Action"), jgetf_UP(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        UpOrientationInputToGameKeyEventAction__initFields(this)
    return 0l
}
def UpOrientationInputToGameKeyEventAction__new_0() : int64 {
    UpOrientationInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction)
    UpOrientationInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

