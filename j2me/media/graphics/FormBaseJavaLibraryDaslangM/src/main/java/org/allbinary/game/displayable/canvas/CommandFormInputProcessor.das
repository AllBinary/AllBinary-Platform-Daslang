// jpackage org.allbinary.game.displayable.canvas
// jclass CommandFormInputProcessor extends BasicMenuInputProcessor
// jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
var CommandFormInputProcessor__sinit : int64 = 0l
def CommandFormInputProcessor__clinit() : int64 {
    if ((CommandFormInputProcessor__sinit != 0l)) {
        return 0l
    }
    CommandFormInputProcessor__sinit = 1l
    BasicMenuInputProcessor__clinit()
    return 0l
}
def CommandFormInputProcessor__initFields(var this : int64) : int64 {
    CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    CommandFormInputProcessor__uset_CLICK_DELAY(this, 150l)
    if ((jexc != 0l)) {
        return 0l
    }
    CommandFormInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this, 1200l)
    if ((jexc != 0l)) {
        return 0l
    }
    CommandFormInputProcessor__uset_doubleClickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    CommandFormInputProcessor__uset_isSingleKeyProcessing(this, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    CommandFormInputProcessor__uset_hasPressed(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    CommandFormInputProcessor__uset_PROCESS_COMMAND(this, jr_str("processCommand"))
    if ((jexc != 0l)) {
        return 0l
    }
    CommandFormInputProcessor__uset_NAME_LABEL(this, jr_str(" ScrollSelectionForm: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CommandFormInputProcessor__init_4(var this : int64; var p_gameKeyEventList : int64; var p_playerInputId : int64; var p_gameCanvas : int64; var p_form : int64) : int64 {
    var l_gameKeyEventList : int64 = p_gameKeyEventList
    var l_playerInputId : int64 = p_playerInputId
    var l_gameCanvas : int64 = p_gameCanvas
    var l_form : int64 = p_form
        BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
        if ((jexc != 0l)) {
return 0l
}
        CommandFormInputProcessor__initFields(this)
        CommandFormInputProcessor__uset_form(this, l_form)
    return 0l
}
def CommandFormInputProcessor__new_4(var p_gameKeyEventList : int64; var p_playerInputId : int64; var p_gameCanvas : int64; var p_form : int64) : int64 {
    CommandFormInputProcessor__clinit()
    var this : int64 = jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor)
    CommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CommandFormInputProcessor__m_processInput_1__pI(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        if (jt(jb((jt(jb((jt(jb((jt(jb((l_key == Canvas__sget_LEFT()))) || jt(jb((l_key == Canvas__sget_RIGHT())))))) || jt(jb((l_key == Canvas__sget_UP())))))) || jt(jb((l_key == Canvas__sget_DOWN()))))))) {
            jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form(this), l_key)
            if ((jexc != 0l)) {
return 0l
}
            return 1l
        } elif (jt(jb((l_key == Canvas__sget_FIRE())))) {
            jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            return jm_processCommand_0(this)
        }
        return 0l
}
def CommandFormInputProcessor__m_processCommand_0(var this : int64) : int64 {
        var l_commandCurrentSelectionForm : int64 = CommandFormInputProcessor__uget_form(this)
        var l_command : int64 = jm_getSelectedCommand_0(l_commandCurrentSelectionForm)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jm_toString_0(l_command), this, CommandFormInputProcessor__uget_PROCESS_COMMAND(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_openGLFeatureFactory : int64 = OpenGLFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jt(SWTUtil__sget_isSWT()) && jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))))) && jt(jb((l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())))))))) {
            jm_run_0(CommandRunnable__new_2(this, l_command))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_runTask_1__hO__xCommandRunnable(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(this, l_command))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((l_command == jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))) {
            return ((-1l))
        } else {
            return 1l
        }
    return 0l
}
def CommandFormInputProcessor__m_processInputList_0(var this : int64) : int64 {
        while (true) {
            var l_motionInputsIndex : int64 = jm_processMotionInputs_0(this)
            if ((jexc != 0l)) {
break
}
            var l_list : int64 = jm_getGameKeyEventList_0(this)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_list)
            if ((jexc != 0l)) {
break
}
            var l_key : int64 = 0l
            var l_gameKeyEvent : int64 = 0l
            {
                var l_index : int64 = 0l
                var jfirst_N83635 : bool = true
                while (true) {
                    if ((!jfirst_N83635)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N83635 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
                if ((jexc != 0l)) {
break
}
                l_key = jm_getKey_0(l_gameKeyEvent)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_getSourceId_0(l_gameKeyEvent) != CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this))))) {
                    if (jt(jb((jm_processInput_1__hI(this, l_key) == 1l)))) {
                        break
                    }
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_clear_0(this)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((l_size > 0l))) || jt(jb((l_motionInputsIndex >= 0l))))))) {
                return 1l
            } else {
                return ((-1l))
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(CommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return ((-1l))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandFormInputProcessor__m_processMotionInputs_0(var this : int64) : int64 {
        var l_lastIndex : int64 = ji((jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(this)) - 1l))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_lastIndex >= 0l)))) {
            var l_motionGestureEvent : int64 = jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(this)), l_lastIndex)
            if ((jexc != 0l)) {
return 0l
}
            jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_lastIndex
}
def CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(var this : int64; var p_motionGestureEvent : int64) : int64 {
    var l_motionGestureEvent : int64 = p_motionGestureEvent
        var l_touchMotionGestureFactory : int64 = TouchMotionGestureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_motionGestureInput : int64 = jm_getMotionGesture_0(l_motionGestureEvent)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory))))) {
            var l_point : int64 = jm_getCurrentPoint_0(l_motionGestureEvent)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_isInForm_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point))) {
                var l_index : int64 = jm_getSelectedIndexForPoint_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point)
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb((l_index != ((-1l)))))) {
                    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                    if ((jexc != 0l)) {
return 0l
}
                    if (jt(jb((l_index == jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(this)))))) {
                        if (jt(jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(this)))) {
                            jm_processCommand_0(this)
                            if ((jexc != 0l)) {
return 0l
}
                        }
                    } else {
                        jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form(this), l_index)
                        if ((jexc != 0l)) {
return 0l
}
                    }
                } else {
                }
            }
            if (jt(CommandFormInputProcessor__uget_hasPressed(this))) {
                if (jt(jnot(jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this))))) {
                    jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jr_str("Double Press"), this, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_processCommand_0(this)
                    if ((jexc != 0l)) {
return 0l
}
                }
                jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this))
                jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this))
                if ((jexc != 0l)) {
return 0l
}
            }
            CommandFormInputProcessor__uset_hasPressed(this, 0l)
        } elif (jt(jb((l_motionGestureInput == jgetf_PRESSED(l_touchMotionGestureFactory))))) {
            jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), 0l)
            CommandFormInputProcessor__uset_hasPressed(this, 1l)
        }
    return 0l
}
def CommandFormInputProcessor__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(this)), CommandFormInputProcessor__uget_NAME_LABEL(this)), jm_toString_0(CommandFormInputProcessor__uget_form(this))))
}

