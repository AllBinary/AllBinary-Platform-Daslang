// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
var GameInputMotionEventProcessorAPI1__sinit : int64 = 0l
var GameInputMotionEventProcessorAPI1__sv_instance : int64 = 0l
def GameInputMotionEventProcessorAPI1__sget_instance() : int64 {
    GameInputMotionEventProcessorAPI1__clinit()
    return GameInputMotionEventProcessorAPI1__sv_instance
}
def GameInputMotionEventProcessorAPI1__sset_instance(var v : int64) : int64 {
    GameInputMotionEventProcessorAPI1__clinit()
    GameInputMotionEventProcessorAPI1__sv_instance = v
    return v
}
def GameInputMotionEventProcessorAPI1__clinit() : int64 {
    if ((GameInputMotionEventProcessorAPI1__sinit != 0l)) {
        return 0l
    }
    GameInputMotionEventProcessorAPI1__sinit = 1l
    BaseGameInputMotionEventProcessor__clinit()
    GameInputMotionEventProcessorAPI1__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def GameInputMotionEventProcessorAPI1__initFields(var this : int64) : int64 {
    GameInputMotionEventProcessorAPI1__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this, AllMotionRecognizer__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameInputMotionEventProcessorAPI1__s_getInstance_0() : int64 {
    GameInputMotionEventProcessorAPI1__clinit()
        if (jt(jb((GameInputMotionEventProcessorAPI1__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return GameInputMotionEventProcessorAPI1__sget_instance()
}
def GameInputMotionEventProcessorAPI1__init_0(var this : int64) : int64 {
    BaseGameInputMotionEventProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputMotionEventProcessorAPI1__initFields(this)
    return 0l
}
def GameInputMotionEventProcessorAPI1__new_0() : int64 {
    GameInputMotionEventProcessorAPI1__clinit()
    var this : int64 = jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1)
    GameInputMotionEventProcessorAPI1__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameInputMotionEventProcessorAPI1__m_process_1__pO__xMotionEvent(var this : int64; var p_motionEvent : int64) : int64 {
    var l_motionEvent : int64 = p_motionEvent
        while (true) {
            var l_x : int64 = ji(jm_getX_0(l_motionEvent))
            if ((jexc != 0l)) {
break
}
            var l_y : int64 = ji(jm_getY_0(l_motionEvent))
            if ((jexc != 0l)) {
break
}
            var l_action : int64 = jm_getAction_0(l_motionEvent)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_action == MotionEvent__sget_ACTION_DOWN())))) {
                jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0l)
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jt(jb((l_action == MotionEvent__sget_ACTION_UP()))) || jt(jb((l_action == MotionEvent__sget_ACTION_CANCEL()))))))) {
                jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0l)
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((l_action == MotionEvent__sget_ACTION_MOVE())))) {
                jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0l)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

