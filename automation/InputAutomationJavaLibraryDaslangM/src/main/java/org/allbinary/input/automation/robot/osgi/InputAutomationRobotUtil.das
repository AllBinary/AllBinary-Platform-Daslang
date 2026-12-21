// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotUtil extends Object
var InputAutomationRobotUtil__sinit : int64 = 0l
def InputAutomationRobotUtil__clinit() : int64 {
    if ((InputAutomationRobotUtil__sinit != 0l)) {
        return 0l
    }
    InputAutomationRobotUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationRobotUtil__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationRobotUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationRobotUtil__initFields(this)
    return 0l
}
def InputAutomationRobotUtil__new_0() : int64 {
    InputAutomationRobotUtil__clinit()
    var this : int64 = jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil)
    InputAutomationRobotUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationRobotUtil__s_getChangeEvent_1__pO(var p_inputRobotInterface : int64) : int64 {
    InputAutomationRobotUtil__clinit()
    var l_inputRobotInterface : int64 = p_inputRobotInterface
        var l_inputAutomationRobotInterfaceWrapper : int64 = InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_inputAutomationRobotChangeEvent : int64 = InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper)
        if ((jexc != 0l)) {
return 0l
}
        return l_inputAutomationRobotChangeEvent
}

