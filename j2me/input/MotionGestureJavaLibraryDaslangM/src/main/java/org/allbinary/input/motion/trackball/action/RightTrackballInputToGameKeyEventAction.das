// jpackage org.allbinary.input.motion.trackball.action
// jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RightTrackballInputToGameKeyEventAction__sinit : int64 = 0l
var RightTrackballInputToGameKeyEventAction__sv_instance : int64 = 0l
def RightTrackballInputToGameKeyEventAction__sget_instance() : int64 {
    RightTrackballInputToGameKeyEventAction__clinit()
    return RightTrackballInputToGameKeyEventAction__sv_instance
}
def RightTrackballInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    RightTrackballInputToGameKeyEventAction__clinit()
    RightTrackballInputToGameKeyEventAction__sv_instance = v
    return v
}
def RightTrackballInputToGameKeyEventAction__clinit() : int64 {
    if ((RightTrackballInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    RightTrackballInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RightTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def RightTrackballInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def RightTrackballInputToGameKeyEventAction__s_getInstance_0() : int64 {
    RightTrackballInputToGameKeyEventAction__clinit()
        if (jt(jb((RightTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return RightTrackballInputToGameKeyEventAction__sget_instance()
}
def RightTrackballInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Right Action"), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        RightTrackballInputToGameKeyEventAction__initFields(this)
    return 0l
}
def RightTrackballInputToGameKeyEventAction__new_0() : int64 {
    RightTrackballInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction)
    RightTrackballInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

