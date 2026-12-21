// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseInputAutomationProcessor extends Object
var MouseInputAutomationProcessor__sinit : int64 = 0l
def MouseInputAutomationProcessor__clinit() : int64 {
    if ((MouseInputAutomationProcessor__sinit != 0l)) {
        return 0l
    }
    MouseInputAutomationProcessor__sinit = 1l
    Object__clinit()
    return 0l
}
def MouseInputAutomationProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def MouseInputAutomationProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MouseInputAutomationProcessor__initFields(this)
    return 0l
}
def MouseInputAutomationProcessor__new_0() : int64 {
    MouseInputAutomationProcessor__clinit()
    var this : int64 = jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor)
    MouseInputAutomationProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MouseInputAutomationProcessor__s_process_1__pO(var p_mouseActionScriptInputInterface : int64) : int64 {
    MouseInputAutomationProcessor__clinit()
    var l_mouseActionScriptInputInterface : int64 = p_mouseActionScriptInputInterface
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSSS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Start - Processing Mouse Input at: ")), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface))), jr_str(" clicks: ")), jm_getButtonClicks_0(l_mouseActionScriptInputInterface))), jr_str("MouseInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_inputRobotInterface : int64 = jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface)) != ((-1l))))) && jt(jb((jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface)) != ((-1l))))))))) {
            jm_mouseMove_1__hU(l_inputRobotInterface, jm_getPoint_0(l_mouseActionScriptInputInterface))
            if ((jexc != 0l)) {
return 0l
}
        }
        Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getButtonClicks_0(l_mouseActionScriptInputInterface) != 0l)))) {
            jm_mousePress_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
            if ((jexc != 0l)) {
return 0l
}
            Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
            if ((jexc != 0l)) {
return 0l
}
            jm_mouseRelease_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
            if ((jexc != 0l)) {
return 0l
}
        }
        Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

