// jpackage bundle.input.automation.module
// jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
// jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
var InputAutomationModuleService__sinit : int64 = 0l
def InputAutomationModuleService__clinit() : int64 {
    if ((InputAutomationModuleService__sinit != 0l)) {
        return 0l
    }
    InputAutomationModuleService__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationModuleService__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationModuleService__init_1(var this : int64; var p_inputAutomationModuleInterfaceArray : int64) : int64 {
    var l_inputAutomationModuleInterfaceArray : int64 = p_inputAutomationModuleInterfaceArray
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleService__initFields(this)
        jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA(this, l_inputAutomationModuleInterfaceArray)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleService__new_1(var p_inputAutomationModuleInterfaceArray : int64) : int64 {
    InputAutomationModuleService__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleService, jsize_InputAutomationModuleService)
    InputAutomationModuleService__init_1(this, p_inputAutomationModuleInterfaceArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0(var this : int64) : int64 {
        return InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(this)
}
def InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA(var this : int64; var p_inputAutomationModuleInterfaceArray : int64) : int64 {
    var l_inputAutomationModuleInterfaceArray : int64 = p_inputAutomationModuleInterfaceArray
        InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray)
    return 0l
}

