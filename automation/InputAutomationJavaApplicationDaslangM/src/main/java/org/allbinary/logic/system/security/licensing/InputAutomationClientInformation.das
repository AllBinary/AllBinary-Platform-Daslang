// jpackage org.allbinary.logic.system.security.licensing
// jclass InputAutomationClientInformation extends AbeClientInformation
var InputAutomationClientInformation__sinit : int64 = 0l
def InputAutomationClientInformation__clinit() : int64 {
    if ((InputAutomationClientInformation__sinit != 0l)) {
        return 0l
    }
    InputAutomationClientInformation__sinit = 1l
    AbeClientInformation__clinit()
    return 0l
}
def InputAutomationClientInformation__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationClientInformation__init_0(var this : int64) : int64 {
        AbeClientInformation__init_4(this, jr_str("InputAutomationTool"), jr_str("0.0.1"), jr_str("InputAutomationTool 0.0.1"), jr_str("IA"))
        if ((jexc != 0l)) {
return 0l
}
        InputAutomationClientInformation__initFields(this)
    return 0l
}
def InputAutomationClientInformation__new_0() : int64 {
    InputAutomationClientInformation__clinit()
    var this : int64 = jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation)
    InputAutomationClientInformation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

