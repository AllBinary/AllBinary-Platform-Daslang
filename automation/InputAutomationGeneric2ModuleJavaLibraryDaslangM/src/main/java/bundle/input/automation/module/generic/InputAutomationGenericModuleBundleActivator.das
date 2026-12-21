// jpackage bundle.input.automation.module.generic
// jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
var InputAutomationGenericModuleBundleActivator__sinit : int64 = 0l
def InputAutomationGenericModuleBundleActivator__clinit() : int64 {
    if ((InputAutomationGenericModuleBundleActivator__sinit != 0l)) {
        return 0l
    }
    InputAutomationGenericModuleBundleActivator__sinit = 1l
    InputAutomationModuleBundleActivator__clinit()
    return 0l
}
def InputAutomationGenericModuleBundleActivator__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationGenericModuleBundleActivator__init_0(var this : int64) : int64 {
    InputAutomationModuleBundleActivator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationGenericModuleBundleActivator__initFields(this)
    return 0l
}
def InputAutomationGenericModuleBundleActivator__new_0() : int64 {
    InputAutomationGenericModuleBundleActivator__clinit()
    var this : int64 = jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator)
    InputAutomationGenericModuleBundleActivator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationGenericModuleBundleActivator__m_init_0(var this : int64) : int64 {
        var l_inputAutomationGenericModuleServiceFactory : int64 = InputAutomationGenericModuleServiceFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setInputAutomationModuleInterface_1__hU(this, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setServiceFactory_1__hO__xInputAutomationGenericModuleServiceFactory(this, l_inputAutomationGenericModuleServiceFactory)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

