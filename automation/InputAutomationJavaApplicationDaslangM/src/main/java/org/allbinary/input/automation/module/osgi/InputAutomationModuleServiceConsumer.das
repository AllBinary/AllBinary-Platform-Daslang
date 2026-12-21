// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
var InputAutomationModuleServiceConsumer__sinit : int64 = 0l
def InputAutomationModuleServiceConsumer__clinit() : int64 {
    if ((InputAutomationModuleServiceConsumer__sinit != 0l)) {
        return 0l
    }
    InputAutomationModuleServiceConsumer__sinit = 1l
    InputAutomationServiceConsumer__clinit()
    return 0l
}
def InputAutomationModuleServiceConsumer__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationModuleServiceConsumer__init_1(var this : int64; var p_bundleContext : int64) : int64 {
    var l_bundleContext : int64 = p_bundleContext
        InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str("InputAutomationModuleServiceInterface")), l_bundleContext, InputAutomationModuleOSGIServiceVisitor__new_0())
        if ((jexc != 0l)) {
return 0l
}
        InputAutomationModuleServiceConsumer__initFields(this)
    return 0l
}
def InputAutomationModuleServiceConsumer__new_1(var p_bundleContext : int64) : int64 {
    InputAutomationModuleServiceConsumer__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer)
    InputAutomationModuleServiceConsumer__init_1(this, p_bundleContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

