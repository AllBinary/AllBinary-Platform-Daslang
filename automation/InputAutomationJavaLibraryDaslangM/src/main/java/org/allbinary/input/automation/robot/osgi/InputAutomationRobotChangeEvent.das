// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotChangeEvent extends Object
// jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
var InputAutomationRobotChangeEvent__sinit : int64 = 0l
def InputAutomationRobotChangeEvent__clinit() : int64 {
    if ((InputAutomationRobotChangeEvent__sinit != 0l)) {
        return 0l
    }
    InputAutomationRobotChangeEvent__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationRobotChangeEvent__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationRobotChangeEvent__init_1(var this : int64; var p_inputAutomationRobotInterfaceWrapper : int64) : int64 {
    var l_inputAutomationRobotInterfaceWrapper : int64 = p_inputAutomationRobotInterfaceWrapper
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationRobotChangeEvent__initFields(this)
        jm_setInputAutomationRobotInterfaceWrapper_1__hO__xInputAutomationRobotInterfaceWrapper(this, l_inputAutomationRobotInterfaceWrapper)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationRobotChangeEvent__new_1(var p_inputAutomationRobotInterfaceWrapper : int64) : int64 {
    InputAutomationRobotChangeEvent__clinit()
    var this : int64 = jnew(jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent)
    InputAutomationRobotChangeEvent__init_1(this, p_inputAutomationRobotInterfaceWrapper)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0(var this : int64) : int64 {
        return InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper(this)
}
def InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO__xInputAutomationRobotInterfaceWrapper(var this : int64; var p_inputAutomationRobotInterfaceWrapper : int64) : int64 {
    var l_inputAutomationRobotInterfaceWrapper : int64 = p_inputAutomationRobotInterfaceWrapper
        InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper(this, l_inputAutomationRobotInterfaceWrapper)
    return 0l
}

