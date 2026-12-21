// jpackage org.allbinary.android.input.motion
// jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
// jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
var BaseGameInputMotionEventProcessor__sinit : int64 = 0l
def BaseGameInputMotionEventProcessor__clinit() : int64 {
    if ((BaseGameInputMotionEventProcessor__sinit != 0l)) {
        return 0l
    }
    BaseGameInputMotionEventProcessor__sinit = 1l
    MotionEventProcessor__clinit()
    return 0l
}
def BaseGameInputMotionEventProcessor__initFields(var this : int64) : int64 {
    BaseGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BaseGameInputMotionEventProcessor__init_0(var this : int64) : int64 {
    MotionEventProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameInputMotionEventProcessor__initFields(this)
        BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(this, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListener_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseGameInputMotionEventProcessor__new_0() : int64 {
    BaseGameInputMotionEventProcessor__clinit()
    var this : int64 = jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor)
    BaseGameInputMotionEventProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent(var this : int64; var p_motionEvent : int64) : int64 {
    var l_motionEvent : int64 = p_motionEvent
    return 0l
}
def BaseGameInputMotionEventProcessor__m_addListener_0(var this : int64) : int64 {
        var l_motionGesturesHandler : int64 = BasicMotionGesturesHandler__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

