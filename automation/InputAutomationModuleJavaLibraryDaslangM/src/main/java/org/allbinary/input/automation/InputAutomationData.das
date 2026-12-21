// jpackage org.allbinary.input.automation
// jclass InputAutomationData extends Object
var InputAutomationData__sinit : int64 = 0l
var InputAutomationData__sv_NAME : int64 = 0l
def InputAutomationData__sget_NAME() : int64 {
    InputAutomationData__clinit()
    return InputAutomationData__sv_NAME
}
def InputAutomationData__sset_NAME(var v : int64) : int64 {
    InputAutomationData__clinit()
    InputAutomationData__sv_NAME = v
    return v
}
var InputAutomationData__sv_INSTALLATION : int64 = 0l
def InputAutomationData__sget_INSTALLATION() : int64 {
    InputAutomationData__clinit()
    return InputAutomationData__sv_INSTALLATION
}
def InputAutomationData__sset_INSTALLATION(var v : int64) : int64 {
    InputAutomationData__clinit()
    InputAutomationData__sv_INSTALLATION = v
    return v
}
def InputAutomationData__clinit() : int64 {
    if ((InputAutomationData__sinit != 0l)) {
        return 0l
    }
    InputAutomationData__sinit = 1l
    Object__clinit()
    InputAutomationData__sv_NAME = jr_str("INPUT_AUTOMATION")
    InputAutomationData__sv_INSTALLATION = jr_str("INPUT_AUTOMATION_INSTALLATION")
    return 0l
}
def InputAutomationData__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationData__initFields(this)
    return 0l
}
def InputAutomationData__new_0() : int64 {
    InputAutomationData__clinit()
    var this : int64 = jnew(jcid_InputAutomationData, jsize_InputAutomationData)
    InputAutomationData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

