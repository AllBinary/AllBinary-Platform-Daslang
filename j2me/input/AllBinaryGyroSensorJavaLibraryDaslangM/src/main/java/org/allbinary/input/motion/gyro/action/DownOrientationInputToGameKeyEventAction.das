// jpackage org.allbinary.input.motion.gyro.action
// jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DownOrientationInputToGameKeyEventAction__sinit : int64 = 0l
var DownOrientationInputToGameKeyEventAction__sv_instance : int64 = 0l
def DownOrientationInputToGameKeyEventAction__sget_instance() : int64 {
    DownOrientationInputToGameKeyEventAction__clinit()
    return DownOrientationInputToGameKeyEventAction__sv_instance
}
def DownOrientationInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    DownOrientationInputToGameKeyEventAction__clinit()
    DownOrientationInputToGameKeyEventAction__sv_instance = v
    return v
}
def DownOrientationInputToGameKeyEventAction__clinit() : int64 {
    if ((DownOrientationInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    DownOrientationInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def DownOrientationInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def DownOrientationInputToGameKeyEventAction__s_getInstance_0() : int64 {
    DownOrientationInputToGameKeyEventAction__clinit()
        if (jt(jb((DownOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return DownOrientationInputToGameKeyEventAction__sget_instance()
}
def DownOrientationInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Down Action"), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        DownOrientationInputToGameKeyEventAction__initFields(this)
    return 0l
}
def DownOrientationInputToGameKeyEventAction__new_0() : int64 {
    DownOrientationInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction)
    DownOrientationInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

