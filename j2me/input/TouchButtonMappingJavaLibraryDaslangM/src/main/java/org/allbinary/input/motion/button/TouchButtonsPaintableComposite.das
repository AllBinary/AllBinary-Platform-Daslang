// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
// jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
var TouchButtonsPaintableComposite__sinit : int64 = 0l
def TouchButtonsPaintableComposite__clinit() : int64 {
    if ((TouchButtonsPaintableComposite__sinit != 0l)) {
        return 0l
    }
    TouchButtonsPaintableComposite__sinit = 1l
    ProcessPaintable__clinit()
    return 0l
}
def TouchButtonsPaintableComposite__initFields(var this : int64) : int64 {
    TouchButtonsPaintableComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonsPaintableComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonsPaintableComposite__uset_timeHelper(this, TimeDelayHelper__new_1(250l))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonsPaintableComposite__uset_released(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonsPaintableComposite__uset_METHOD_NAME(this, jr_str("onCompleteMotionGestureInputEvent"))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonsPaintableComposite__uset_RELEASE(this, jr_str("Ignoring: MotionGestureInput Release"))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonsPaintableComposite__uset_FAST_REPEAT(this, jr_str("Ignoring: MotionGestureInput Repeated To Quickly"))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonsPaintableComposite__uset_IGNORE(this, jr_str("Ignoring: Until Released"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TouchButtonsPaintableComposite__init_2(var this : int64; var p_inputMappingInterface : int64; var p_basicColor : int64) : int64 {
    var l_inputMappingInterface : int64 = p_inputMappingInterface
    var l_basicColor : int64 = p_basicColor
    ProcessPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonsPaintableComposite__initFields(this)
        TouchButtonsPaintableComposite__uset_inputMappingInterface(this, l_inputMappingInterface)
        jm_addListenerInterface_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonsPaintableComposite__uset_touchButtonsPaintable(this, TouchButtonsMappingPaintable__new_1(l_basicColor))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButtonsPaintableComposite__new_2(var p_inputMappingInterface : int64; var p_basicColor : int64) : int64 {
    TouchButtonsPaintableComposite__clinit()
    var this : int64 = jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite)
    TouchButtonsPaintableComposite__init_2(this, p_inputMappingInterface, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(var this : int64; var p_completeMotionGestureInputEvent : int64) : int64 {
    var l_completeMotionGestureInputEvent : int64 = p_completeMotionGestureInputEvent
        while (true) {
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_START(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, jr_str("onCompleteMotionGestureInputEvent"))
            if ((jexc != 0l)) {
break
}
            var l_touchMotionGestureFactory : int64 = TouchMotionGestureFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_gameKeyCompleteMotionGestureInputEvent : int64 = l_completeMotionGestureInputEvent
            var l_gameKey : int64 = jm_getGameKey_0(l_gameKeyCompleteMotionGestureInputEvent)
            if ((jexc != 0l)) {
break
}
            var l_motionGestureInput : int64 = jm_getMotionGestureInput_0(l_completeMotionGestureInputEvent)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory))))) {
                jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_RELEASE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
                if ((jexc != 0l)) {
break
}
                TouchButtonsPaintableComposite__uset_released(this, 1l)
                return 0l
            }
            if (jt(jb((jt(jb((l_motionGestureInput == jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())))) && jt(jnot(jm_isTimeTNT_0(TouchButtonsPaintableComposite__uget_timeHelper(this)))))))) {
                jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_FAST_REPEAT(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
                if ((jexc != 0l)) {
break
}
                return 0l
            }
            if (jt(jnot(TouchButtonsPaintableComposite__uget_released(this)))) {
                jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_IGNORE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
                if ((jexc != 0l)) {
break
}
                return 0l
            }
            TouchButtonsPaintableComposite__uset_released(this, 0l)
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameKey: ")), jm_toString_1__hO__xGameKey(StringUtil__s_getInstance_0(), l_gameKey)), jr_str(" MotionGestureInput: ")), jm_toString_1__hO__xMotionGestureInput(StringUtil__s_getInstance_0(), l_motionGestureInput))), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
            if ((jexc != 0l)) {
break
}
            jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(TouchButtonsPaintableComposite__uget_inputMappingInterface(this), l_gameKey, l_motionGestureInput)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_EXCEPTION(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButtonsPaintableComposite__m_process_0(var this : int64) : int64 {
        jm_removeListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

