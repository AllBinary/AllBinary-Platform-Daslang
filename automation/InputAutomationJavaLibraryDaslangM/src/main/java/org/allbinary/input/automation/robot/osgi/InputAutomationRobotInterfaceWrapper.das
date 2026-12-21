// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotInterfaceWrapper extends Object
// jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
var InputAutomationRobotInterfaceWrapper__sinit : int64 = 0l
def InputAutomationRobotInterfaceWrapper__clinit() : int64 {
    if ((InputAutomationRobotInterfaceWrapper__sinit != 0l)) {
        return 0l
    }
    InputAutomationRobotInterfaceWrapper__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationRobotInterfaceWrapper__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationRobotInterfaceWrapper__init_1(var this : int64; var p_inputRobotInterface : int64) : int64 {
    var l_inputRobotInterface : int64 = p_inputRobotInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationRobotInterfaceWrapper__initFields(this)
        jm_setInputRobotInterface_1__hO__xInputRobotInterface(this, l_inputRobotInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationRobotInterfaceWrapper__new_1(var p_inputRobotInterface : int64) : int64 {
    InputAutomationRobotInterfaceWrapper__clinit()
    var this : int64 = jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper)
    InputAutomationRobotInterfaceWrapper__init_1(this, p_inputRobotInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0(var this : int64) : int64 {
        return InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this)
}
def InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO__xInputRobotInterface(var this : int64; var p_inputRobotInterface : int64) : int64 {
    var l_inputRobotInterface : int64 = p_inputRobotInterface
        InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this, l_inputRobotInterface)
    return 0l
}

