// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModulesData extends Object
var InputAutomationModulesData__sinit : int64 = 0l
var InputAutomationModulesData__sv_NAME : int64 = 0l
def InputAutomationModulesData__sget_NAME() : int64 {
    InputAutomationModulesData__clinit()
    return InputAutomationModulesData__sv_NAME
}
def InputAutomationModulesData__sset_NAME(var v : int64) : int64 {
    InputAutomationModulesData__clinit()
    InputAutomationModulesData__sv_NAME = v
    return v
}
def InputAutomationModulesData__clinit() : int64 {
    if ((InputAutomationModulesData__sinit != 0l)) {
        return 0l
    }
    InputAutomationModulesData__sinit = 1l
    Object__clinit()
    InputAutomationModulesData__sv_NAME = jr_str("INPUT_AUTOMATION_MODULES")
    return 0l
}
def InputAutomationModulesData__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationModulesData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModulesData__initFields(this)
    return 0l
}
def InputAutomationModulesData__new_0() : int64 {
    InputAutomationModulesData__clinit()
    var this : int64 = jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData)
    InputAutomationModulesData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

