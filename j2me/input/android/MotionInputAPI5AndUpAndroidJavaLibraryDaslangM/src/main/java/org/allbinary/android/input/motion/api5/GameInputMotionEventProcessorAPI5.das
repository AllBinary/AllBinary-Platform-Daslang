// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
var GameInputMotionEventProcessorAPI5__sinit : int64 = 0l
var GameInputMotionEventProcessorAPI5__sv_instance : int64 = 0l
def GameInputMotionEventProcessorAPI5__sget_instance() : int64 {
    GameInputMotionEventProcessorAPI5__clinit()
    return GameInputMotionEventProcessorAPI5__sv_instance
}
def GameInputMotionEventProcessorAPI5__sset_instance(var v : int64) : int64 {
    GameInputMotionEventProcessorAPI5__clinit()
    GameInputMotionEventProcessorAPI5__sv_instance = v
    return v
}
def GameInputMotionEventProcessorAPI5__clinit() : int64 {
    if ((GameInputMotionEventProcessorAPI5__sinit != 0l)) {
        return 0l
    }
    GameInputMotionEventProcessorAPI5__sinit = 1l
    BaseGameInputMotionEventProcessor__clinit()
    GameInputMotionEventProcessorAPI5__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def GameInputMotionEventProcessorAPI5__initFields(var this : int64) : int64 {
    GameInputMotionEventProcessorAPI5__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputMotionEventProcessorAPI5__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameInputMotionEventProcessorAPI5__s_getInstance_0() : int64 {
    GameInputMotionEventProcessorAPI5__clinit()
        if (jt(jb((GameInputMotionEventProcessorAPI5__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return GameInputMotionEventProcessorAPI5__sget_instance()
}
def GameInputMotionEventProcessorAPI5__init_0(var this : int64) : int64 {
    BaseGameInputMotionEventProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputMotionEventProcessorAPI5__initFields(this)
        var l_size : int64 = jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(this, jr_newArray(l_size))
        if ((jexc != 0l)) {
return 0l
}
        GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(this, l_size)
        {
            var l_index : int64 = 0l
            var jfirst_N69629 : bool = true
            while (true) {
                if ((!jfirst_N69629)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69629 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_index, AllMotionRecognizer__new_0())
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameInputMotionEventProcessorAPI5__new_0() : int64 {
    GameInputMotionEventProcessorAPI5__clinit()
    var this : int64 = jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5)
    GameInputMotionEventProcessorAPI5__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameInputMotionEventProcessorAPI5__m_isValid_1__pI(var this : int64; var p_pointerId : int64) : int64 {
    var l_pointerId : int64 = p_pointerId
        if (jt(jb((l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(this))))) {
            var l_message : int64 = jr_str("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ")
            ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOfLong(l_pointerId)), this)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        } else {
            return 1l
        }
    return 0l
}
def GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent(var this : int64; var p_motionEvent : int64) : int64 {
    var l_motionEvent : int64 = p_motionEvent
        while (true) {
            var l_action : int64 = jm_getAction_0(l_motionEvent)
            if ((jexc != 0l)) {
break
}
            var l_total : int64 = jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this))
            if (jt(jb((l_total > jm_getPointerCount_0(l_motionEvent))))) {
                l_total = jm_getPointerCount_0(l_motionEvent)
                if ((jexc != 0l)) {
break
}
            } else {
                var l_message : int64 = jr_str("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ")
                ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOf(jm_getPointerCount_0(l_motionEvent))), this)
                if ((jexc != 0l)) {
break
}
            }
            var l_totalMinusOne : int64 = ji((l_total - 1l))
            if (jt(jb((l_action == MotionEvent__sget_ACTION_DOWN())))) {
                {
                    var l_pointerIndex : int64 = l_totalMinusOne
                    var jfirst_N71572 : bool = true
                    while (true) {
                        if ((!jfirst_N71572)) {
                            l_pointerIndex = ji((l_pointerIndex - 1l))
                        }
                        jfirst_N71572 = false
                        if ((!jt(jb((l_pointerIndex >= 0l))))) {
                            break
                        }
                    var l_pointerId : int64 = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_isValid_1__hI(this, l_pointerId))) {
                        var l_scalableListener : int64 = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
                        if ((jexc != 0l)) {
break
}
                        var l_x : int64 = ji((jd2f(jd(jr_ddiv(jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))), jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if ((jexc != 0l)) {
break
}
                        var l_y : int64 = ji((jd2f(jd(jr_ddiv(jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))), jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if ((jexc != 0l)) {
break
}
                        jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0l)
                        if ((jexc != 0l)) {
break
}
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jt(jb((l_action == MotionEvent__sget_ACTION_UP()))) || jt(jb((l_action == MotionEvent__sget_ACTION_CANCEL()))))))) {
                {
                    var l_pointerIndex_d1 : int64 = l_totalMinusOne
                    var jfirst_N70985 : bool = true
                    while (true) {
                        if ((!jfirst_N70985)) {
                            l_pointerIndex_d1 = ji((l_pointerIndex_d1 - 1l))
                        }
                        jfirst_N70985 = false
                        if ((!jt(jb((l_pointerIndex_d1 >= 0l))))) {
                            break
                        }
                    var l_pointerId_d1 : int64 = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex_d1)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_isValid_1__hI(this, l_pointerId_d1))) {
                        var l_scalableListener_d1 : int64 = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
                        if ((jexc != 0l)) {
break
}
                        var l_x_d1 : int64 = ji((jd2f(jd(jr_ddiv(jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex_d1) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))), jf(jm_getRatio_1__hD(l_scalableListener_d1, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if ((jexc != 0l)) {
break
}
                        var l_y_d1 : int64 = ji((jd2f(jd(jr_ddiv(jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex_d1) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))), jf(jm_getRatio_1__hD(l_scalableListener_d1, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if ((jexc != 0l)) {
break
}
                        jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId_d1), l_x_d1, l_y_d1, jm_getDeviceId_0(l_motionEvent), 0l)
                        if ((jexc != 0l)) {
break
}
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((l_action == MotionEvent__sget_ACTION_MOVE())))) {
                {
                    var l_pointerIndex_d2 : int64 = l_totalMinusOne
                    var jfirst_N70406 : bool = true
                    while (true) {
                        if ((!jfirst_N70406)) {
                            l_pointerIndex_d2 = ji((l_pointerIndex_d2 - 1l))
                        }
                        jfirst_N70406 = false
                        if ((!jt(jb((l_pointerIndex_d2 >= 0l))))) {
                            break
                        }
                    var l_pointerId_d2 : int64 = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex_d2)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_isValid_1__hI(this, l_pointerId_d2))) {
                        var l_scalableListener_d2 : int64 = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
                        if ((jexc != 0l)) {
break
}
                        var l_x_d2 : int64 = ji((jd2f(jd(jr_ddiv(jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex_d2) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))), jf(jm_getRatio_1__hD(l_scalableListener_d2, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if ((jexc != 0l)) {
break
}
                        var l_y_d2 : int64 = ji((jd2f(jd(jr_ddiv(jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex_d2) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))), jf(jm_getRatio_1__hD(l_scalableListener_d2, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if ((jexc != 0l)) {
break
}
                        jm_processDraggedMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId_d2), l_x_d2, l_y_d2, jm_getDeviceId_0(l_motionEvent), 0l)
                        if ((jexc != 0l)) {
break
}
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(GameInputMotionEventProcessorAPI5__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

