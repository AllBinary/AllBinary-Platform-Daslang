// jpackage org.allbinary.logic.system.security.licensing
// jclass InputAutomationClientInformationFactory extends Object
var InputAutomationClientInformationFactory__sinit : int64 = 0l
var InputAutomationClientInformationFactory__sv_instance : int64 = 0l
def InputAutomationClientInformationFactory__sget_instance() : int64 {
    InputAutomationClientInformationFactory__clinit()
    return InputAutomationClientInformationFactory__sv_instance
}
def InputAutomationClientInformationFactory__sset_instance(var v : int64) : int64 {
    InputAutomationClientInformationFactory__clinit()
    InputAutomationClientInformationFactory__sv_instance = v
    return v
}
def InputAutomationClientInformationFactory__clinit() : int64 {
    if ((InputAutomationClientInformationFactory__sinit != 0l)) {
        return 0l
    }
    InputAutomationClientInformationFactory__sinit = 1l
    Object__clinit()
    InputAutomationClientInformationFactory__sv_instance = InputAutomationClientInformation__new_0()
    return 0l
}
def InputAutomationClientInformationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationClientInformationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InputAutomationClientInformationFactory__initFields(this)
}
def InputAutomationClientInformationFactory__new_0() : int64 {
    InputAutomationClientInformationFactory__clinit()
    var this : int64 = jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory)
    InputAutomationClientInformationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationClientInformationFactory__s_getInstance_0() : int64 {
    InputAutomationClientInformationFactory__clinit()
        return InputAutomationClientInformationFactory__sget_instance()
}

