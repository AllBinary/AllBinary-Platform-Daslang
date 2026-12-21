// jpackage org.allbinary.input.automation.osgi
// jclass InputAutomationServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationServiceFactory logUtil commonStrings
var InputAutomationServiceFactory__sinit : int64 = 0l
var InputAutomationServiceFactory__sv_inputAutomationServiceFactory : int64 = 0l
def InputAutomationServiceFactory__sget_inputAutomationServiceFactory() : int64 {
    InputAutomationServiceFactory__clinit()
    return InputAutomationServiceFactory__sv_inputAutomationServiceFactory
}
def InputAutomationServiceFactory__sset_inputAutomationServiceFactory(var v : int64) : int64 {
    InputAutomationServiceFactory__clinit()
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = v
    return v
}
def InputAutomationServiceFactory__clinit() : int64 {
    if ((InputAutomationServiceFactory__sinit != 0l)) {
        return 0l
    }
    InputAutomationServiceFactory__sinit = 1l
    Object__clinit()
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = InputAutomationServiceFactory__new_0()
    return 0l
}
def InputAutomationServiceFactory__initFields(var this : int64) : int64 {
    InputAutomationServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputAutomationServiceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationServiceFactory__initFields(this)
    return 0l
}
def InputAutomationServiceFactory__new_0() : int64 {
    InputAutomationServiceFactory__clinit()
    var this : int64 = jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory)
    InputAutomationServiceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationServiceFactory__s_getInstance_0() : int64 {
    InputAutomationServiceFactory__clinit()
        return InputAutomationServiceFactory__sget_inputAutomationServiceFactory()
}
def InputAutomationServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration(var this : int64; var p_bundle : int64; var p_registration : int64) : int64 {
    var l_bundle : int64 = p_bundle
    var l_registration : int64 = p_registration
        jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(this)), this, jr_str("getService"))
        if ((jexc != 0l)) {
return 0l
}
        return InputAutomationJFrame__s_getInstance_0()
}
def InputAutomationServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any(var this : int64; var p_bundle : int64; var p_registration : int64; var p_service : int64) : int64 {
    var l_bundle : int64 = p_bundle
    var l_registration : int64 = p_registration
    var l_service : int64 = p_service
    return 0l
}

