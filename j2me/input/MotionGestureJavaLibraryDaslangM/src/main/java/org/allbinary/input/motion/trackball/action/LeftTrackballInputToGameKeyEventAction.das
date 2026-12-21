// jpackage org.allbinary.input.motion.trackball.action
// jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var LeftTrackballInputToGameKeyEventAction__sinit : int64 = 0l
var LeftTrackballInputToGameKeyEventAction__sv_instance : int64 = 0l
def LeftTrackballInputToGameKeyEventAction__sget_instance() : int64 {
    LeftTrackballInputToGameKeyEventAction__clinit()
    return LeftTrackballInputToGameKeyEventAction__sv_instance
}
def LeftTrackballInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    LeftTrackballInputToGameKeyEventAction__clinit()
    LeftTrackballInputToGameKeyEventAction__sv_instance = v
    return v
}
def LeftTrackballInputToGameKeyEventAction__clinit() : int64 {
    if ((LeftTrackballInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    LeftTrackballInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def LeftTrackballInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    return 0l
}
def LeftTrackballInputToGameKeyEventAction__s_getInstance_0() : int64 {
    LeftTrackballInputToGameKeyEventAction__clinit()
        if (jt(jb((LeftTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return LeftTrackballInputToGameKeyEventAction__sget_instance()
}
def LeftTrackballInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        LeftTrackballInputToGameKeyEventAction__initFields(this)
    return 0l
}
def LeftTrackballInputToGameKeyEventAction__new_0() : int64 {
    LeftTrackballInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction)
    LeftTrackballInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

