// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
var InputAutomationModuleServiceFactory__sinit : int64 = 0l
def InputAutomationModuleServiceFactory__clinit() : int64 {
    if ((InputAutomationModuleServiceFactory__sinit != 0l)) {
        return 0l
    }
    InputAutomationModuleServiceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationModuleServiceFactory__initFields(var this : int64) : int64 {
    InputAutomationModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputAutomationModuleServiceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleServiceFactory__initFields(this)
    return 0l
}
def InputAutomationModuleServiceFactory__new_0() : int64 {
    InputAutomationModuleServiceFactory__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory)
    InputAutomationModuleServiceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationModuleServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration(var this : int64; var p_bundle : int64; var p_registration : int64) : int64 {
    var l_bundle : int64 = p_bundle
    var l_registration : int64 = p_registration
        jm_putF_3__hSOS(InputAutomationModuleServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings(this)), this, jr_str("getService"))
        if ((jexc != 0l)) {
return 0l
}
        return InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0(this))
}
def InputAutomationModuleServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any(var this : int64; var p_bundle : int64; var p_registration : int64; var p_service : int64) : int64 {
    var l_bundle : int64 = p_bundle
    var l_registration : int64 = p_registration
    var l_service : int64 = p_service
    return 0l
}
def InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0(var this : int64) : int64 {
        return InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(this)
}
def InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA(var this : int64; var p_inputAutomationModuleInterfaceArray : int64) : int64 {
    var l_inputAutomationModuleInterfaceArray : int64 = p_inputAutomationModuleInterfaceArray
        InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray)
    return 0l
}

