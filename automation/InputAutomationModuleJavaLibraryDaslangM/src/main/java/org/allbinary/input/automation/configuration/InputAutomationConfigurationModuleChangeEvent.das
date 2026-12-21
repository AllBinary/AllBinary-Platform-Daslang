// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationModuleChangeEvent extends Object
// jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
var InputAutomationConfigurationModuleChangeEvent__sinit : int64 = 0l
def InputAutomationConfigurationModuleChangeEvent__clinit() : int64 {
    if ((InputAutomationConfigurationModuleChangeEvent__sinit != 0l)) {
        return 0l
    }
    InputAutomationConfigurationModuleChangeEvent__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationConfigurationModuleChangeEvent__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationConfigurationModuleChangeEvent__init_1(var this : int64; var p_inputAutomationModuleConfiguration : int64) : int64 {
    var l_inputAutomationModuleConfiguration : int64 = p_inputAutomationModuleConfiguration
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationConfigurationModuleChangeEvent__initFields(this)
        jm_setInputAutomationModuleConfiguration_1__hO__xInputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationConfigurationModuleChangeEvent__new_1(var p_inputAutomationModuleConfiguration : int64) : int64 {
    InputAutomationConfigurationModuleChangeEvent__clinit()
    var this : int64 = jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent)
    InputAutomationConfigurationModuleChangeEvent__init_1(this, p_inputAutomationModuleConfiguration)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0(var this : int64) : int64 {
        return InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this)
}
def InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO__xInputAutomationModuleConfiguration(var this : int64; var p_inputAutomationModuleConfiguration : int64) : int64 {
    var l_inputAutomationModuleConfiguration : int64 = p_inputAutomationModuleConfiguration
        InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration)
    return 0l
}

