// jpackage bundle.input.automation.robot
// jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
// jfield InputAutomationRobotService inputRobotInterfaceArray
var InputAutomationRobotService__sinit : int64 = 0l
def InputAutomationRobotService__clinit() : int64 {
    if ((InputAutomationRobotService__sinit != 0l)) {
        return 0l
    }
    InputAutomationRobotService__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationRobotService__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationRobotService__init_1(var this : int64; var p_inputRobotInterfaceArray : int64) : int64 {
    var l_inputRobotInterfaceArray : int64 = p_inputRobotInterfaceArray
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationRobotService__initFields(this)
        jm_setInputRobotInterfaceArray_1__hA__xInputRobotInterfaceA(this, l_inputRobotInterfaceArray)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationRobotService__new_1(var p_inputRobotInterfaceArray : int64) : int64 {
    InputAutomationRobotService__clinit()
    var this : int64 = jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService)
    InputAutomationRobotService__init_1(this, p_inputRobotInterfaceArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationRobotService__m_getInputRobotInterfaceArray_0(var this : int64) : int64 {
        return InputAutomationRobotService__uget_inputRobotInterfaceArray(this)
}
def InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA__xInputRobotInterfaceA(var this : int64; var p_inputRobotInterfaceArray : int64) : int64 {
    var l_inputRobotInterfaceArray : int64 = p_inputRobotInterfaceArray
        InputAutomationRobotService__uset_inputRobotInterfaceArray(this, l_inputRobotInterfaceArray)
    return 0l
}

