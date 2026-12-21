// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
var InputAutomationRobotServiceConsumer__sinit : int64 = 0l
def InputAutomationRobotServiceConsumer__clinit() : int64 {
    if ((InputAutomationRobotServiceConsumer__sinit != 0l)) {
        return 0l
    }
    InputAutomationRobotServiceConsumer__sinit = 1l
    InputAutomationServiceConsumer__clinit()
    return 0l
}
def InputAutomationRobotServiceConsumer__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationRobotServiceConsumer__init_1(var this : int64; var p_bundleContext : int64) : int64 {
    var l_bundleContext : int64 = p_bundleContext
        InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str("InputAutomationRobotServiceInterface")), l_bundleContext, InputAutomationRobotOSGIServiceVisitor__new_0())
        if ((jexc != 0l)) {
return 0l
}
        InputAutomationRobotServiceConsumer__initFields(this)
    return 0l
}
def InputAutomationRobotServiceConsumer__new_1(var p_bundleContext : int64) : int64 {
    InputAutomationRobotServiceConsumer__clinit()
    var this : int64 = jnew(jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer)
    InputAutomationRobotServiceConsumer__init_1(this, p_bundleContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

