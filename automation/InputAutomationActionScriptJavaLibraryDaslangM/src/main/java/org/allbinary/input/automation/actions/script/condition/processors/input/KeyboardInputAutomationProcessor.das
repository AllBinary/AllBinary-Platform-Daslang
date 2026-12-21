// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardInputAutomationProcessor extends Object
var KeyboardInputAutomationProcessor__sinit : int64 = 0l
def KeyboardInputAutomationProcessor__clinit() : int64 {
    if ((KeyboardInputAutomationProcessor__sinit != 0l)) {
        return 0l
    }
    KeyboardInputAutomationProcessor__sinit = 1l
    Object__clinit()
    return 0l
}
def KeyboardInputAutomationProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def KeyboardInputAutomationProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    KeyboardInputAutomationProcessor__initFields(this)
    return 0l
}
def KeyboardInputAutomationProcessor__new_0() : int64 {
    KeyboardInputAutomationProcessor__clinit()
    var this : int64 = jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor)
    KeyboardInputAutomationProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def KeyboardInputAutomationProcessor__s_process_1__pO(var p_keyActionScriptInputInterface : int64) : int64 {
    KeyboardInputAutomationProcessor__clinit()
    var l_keyActionScriptInputInterface : int64 = p_keyActionScriptInputInterface
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSSS(l_logUtil, jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_keyActionScriptInputInterface)), jr_str("KeyInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_inputRobotInterface : int64 = jm_getInputRobotInterface_0(l_keyActionScriptInputInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_integer : int64 = jm_getKeyArray_0(l_keyActionScriptInputInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface) == 0l)))) {
            {
                var l_index : int64 = 0l
                var jfirst_N70651 : bool = true
                while (true) {
                    if ((!jfirst_N70651)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N70651 = false
                    if ((!jt(jb((l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface))))))) {
                        break
                    }
                if (jt(jm_isPress_0(l_keyActionScriptInputInterface))) {
                    jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface))
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index_d1 : int64 = ji((jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)) - 1l))
                var jfirst_N70850 : bool = true
                while (true) {
                    if ((!jfirst_N70850)) {
                        l_index_d1 = ji((l_index_d1 - 1l))
                    }
                    jfirst_N70850 = false
                    if ((!jt(jb((l_index_d1 >= 0l))))) {
                        break
                    }
                if (jt(jm_isRelease_0(l_keyActionScriptInputInterface))) {
                    jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index_d1))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            {
                var l_index_d2 : int64 = 0l
                var jfirst_N70192 : bool = true
                while (true) {
                    if ((!jfirst_N70192)) {
                        l_index_d2 = ji((l_index_d2 + 1l))
                    }
                    jfirst_N70192 = false
                    if ((!jt(jb((l_index_d2 < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface))))))) {
                        break
                    }
                if (jt(jm_isPress_0(l_keyActionScriptInputInterface))) {
                    jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index_d2))
                    if ((jexc != 0l)) {
break
}
                }
                Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface))
                if ((jexc != 0l)) {
break
}
                if (jt(jm_isRelease_0(l_keyActionScriptInputInterface))) {
                    jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index_d2))
                    if ((jexc != 0l)) {
break
}
                }
                var l_timeHelper : int64 = TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface))
                if ((jexc != 0l)) {
break
}
                var l_toLong : int64 = 0l
                while (jt(jb((jt(jnot(jm_isTimeTNT_0(l_timeHelper))) || jt(jb((l_toLong > 6000l))))))) {
                    l_toLong = ji((l_toLong + 1l))
                    Thread__s_sleep_1__hI(50l)
                    if ((jexc != 0l)) {
break
}
                }
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

