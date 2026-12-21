// jpackage org.allbinary.input.motion.trackball.action
// jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var UpTrackballInputToGameKeyEventAction__sinit : int64 = 0l
var UpTrackballInputToGameKeyEventAction__sv_instance : int64 = 0l
def UpTrackballInputToGameKeyEventAction__sget_instance() : int64 {
    UpTrackballInputToGameKeyEventAction__clinit()
    return UpTrackballInputToGameKeyEventAction__sv_instance
}
def UpTrackballInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    UpTrackballInputToGameKeyEventAction__clinit()
    UpTrackballInputToGameKeyEventAction__sv_instance = v
    return v
}
def UpTrackballInputToGameKeyEventAction__clinit() : int64 {
    if ((UpTrackballInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    UpTrackballInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    UpTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def UpTrackballInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def UpTrackballInputToGameKeyEventAction__s_getInstance_0() : int64 {
    UpTrackballInputToGameKeyEventAction__clinit()
        if (jt(jb((UpTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            UpTrackballInputToGameKeyEventAction__sset_instance(UpTrackballInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return UpTrackballInputToGameKeyEventAction__sget_instance()
}
def UpTrackballInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Up Action"), jgetf_UP(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        UpTrackballInputToGameKeyEventAction__initFields(this)
    return 0l
}
def UpTrackballInputToGameKeyEventAction__new_0() : int64 {
    UpTrackballInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction)
    UpTrackballInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

