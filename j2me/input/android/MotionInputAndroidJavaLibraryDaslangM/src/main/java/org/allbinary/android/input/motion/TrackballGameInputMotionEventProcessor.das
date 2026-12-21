// jpackage org.allbinary.android.input.motion
// jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
// jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
var TrackballGameInputMotionEventProcessor__sinit : int64 = 0l
var TrackballGameInputMotionEventProcessor__sv_PROCESSOR : int64 = 0l
def TrackballGameInputMotionEventProcessor__sget_PROCESSOR() : int64 {
    TrackballGameInputMotionEventProcessor__clinit()
    return TrackballGameInputMotionEventProcessor__sv_PROCESSOR
}
def TrackballGameInputMotionEventProcessor__sset_PROCESSOR(var v : int64) : int64 {
    TrackballGameInputMotionEventProcessor__clinit()
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = v
    return v
}
def TrackballGameInputMotionEventProcessor__clinit() : int64 {
    if ((TrackballGameInputMotionEventProcessor__sinit != 0l)) {
        return 0l
    }
    TrackballGameInputMotionEventProcessor__sinit = 1l
    MotionEventProcessor__clinit()
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = TrackballGameInputMotionEventProcessor__new_0()
    return 0l
}
def TrackballGameInputMotionEventProcessor__initFields(var this : int64) : int64 {
    TrackballGameInputMotionEventProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TrackballGameInputMotionEventProcessor__uset_listener(this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TrackballGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TrackballGameInputMotionEventProcessor__s_getInstance_0() : int64 {
    TrackballGameInputMotionEventProcessor__clinit()
        return TrackballGameInputMotionEventProcessor__sget_PROCESSOR()
}
def TrackballGameInputMotionEventProcessor__init_0(var this : int64) : int64 {
    MotionEventProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TrackballGameInputMotionEventProcessor__initFields(this)
    return 0l
}
def TrackballGameInputMotionEventProcessor__new_0() : int64 {
    TrackballGameInputMotionEventProcessor__clinit()
    var this : int64 = jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor)
    TrackballGameInputMotionEventProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TrackballGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent(var this : int64; var p_motionEvent : int64) : int64 {
    var l_motionEvent : int64 = p_motionEvent
        while (true) {
            var l_x : int64 = jm_getX_0(l_motionEvent)
            if ((jexc != 0l)) {
break
}
            var l_y : int64 = jm_getY_0(l_motionEvent)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jf(l_x) < jf(jd(0.0lf)))))) {
                jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0())
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jf(l_x) > jf(jd(0.0lf)))))) {
                jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), RightTrackballInputToGameKeyEventAction__s_getInstance_0())
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jf(l_y) < jf(jd(0.0lf)))))) {
                jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), UpTrackballInputToGameKeyEventAction__s_getInstance_0())
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jf(l_y) > jf(jd(0.0lf)))))) {
                jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), DownTrackballInputToGameKeyEventAction__s_getInstance_0())
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(this), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

