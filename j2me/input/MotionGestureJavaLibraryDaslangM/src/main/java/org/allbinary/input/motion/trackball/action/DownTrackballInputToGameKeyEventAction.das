// jpackage org.allbinary.input.motion.trackball.action
// jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DownTrackballInputToGameKeyEventAction__sinit : int64 = 0l
var DownTrackballInputToGameKeyEventAction__sv_instance : int64 = 0l
def DownTrackballInputToGameKeyEventAction__sget_instance() : int64 {
    DownTrackballInputToGameKeyEventAction__clinit()
    return DownTrackballInputToGameKeyEventAction__sv_instance
}
def DownTrackballInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    DownTrackballInputToGameKeyEventAction__clinit()
    DownTrackballInputToGameKeyEventAction__sv_instance = v
    return v
}
def DownTrackballInputToGameKeyEventAction__clinit() : int64 {
    if ((DownTrackballInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    DownTrackballInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def DownTrackballInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def DownTrackballInputToGameKeyEventAction__s_getInstance_0() : int64 {
    DownTrackballInputToGameKeyEventAction__clinit()
        if (jt(jb((DownTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            DownTrackballInputToGameKeyEventAction__sset_instance(DownTrackballInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return DownTrackballInputToGameKeyEventAction__sget_instance()
}
def DownTrackballInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Down Action"), jgetf_DOWN(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        DownTrackballInputToGameKeyEventAction__initFields(this)
    return 0l
}
def DownTrackballInputToGameKeyEventAction__new_0() : int64 {
    DownTrackballInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction)
    DownTrackballInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

