// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationUtil extends Object
var InputAutomationConfigurationUtil__sinit : int64 = 0l
def InputAutomationConfigurationUtil__clinit() : int64 {
    if ((InputAutomationConfigurationUtil__sinit != 0l)) {
        return 0l
    }
    InputAutomationConfigurationUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationConfigurationUtil__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationConfigurationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationConfigurationUtil__initFields(this)
    return 0l
}
def InputAutomationConfigurationUtil__new_0() : int64 {
    InputAutomationConfigurationUtil__clinit()
    var this : int64 = jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil)
    InputAutomationConfigurationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationConfigurationUtil__s_getChangeEvent_1__pO(var p_inputAutomationModuleInterface : int64) : int64 {
    InputAutomationConfigurationUtil__clinit()
    var l_inputAutomationModuleInterface : int64 = p_inputAutomationModuleInterface
        var l_inputAutomationModuleConfiguration : int64 = InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_inputAutomationConfigurationModuleChangeEvent : int64 = InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration)
        if ((jexc != 0l)) {
return 0l
}
        return l_inputAutomationConfigurationModuleChangeEvent
}

