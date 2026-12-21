// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleData extends Object
var InputAutomationModuleData__sinit : int64 = 0l
var InputAutomationModuleData__sv_NAME : int64 = 0l
def InputAutomationModuleData__sget_NAME() : int64 {
    InputAutomationModuleData__clinit()
    return InputAutomationModuleData__sv_NAME
}
def InputAutomationModuleData__sset_NAME(var v : int64) : int64 {
    InputAutomationModuleData__clinit()
    InputAutomationModuleData__sv_NAME = v
    return v
}
var InputAutomationModuleData__sv_MODULE_NAME_END : int64 = 0l
def InputAutomationModuleData__sget_MODULE_NAME_END() : int64 {
    InputAutomationModuleData__clinit()
    return InputAutomationModuleData__sv_MODULE_NAME_END
}
def InputAutomationModuleData__sset_MODULE_NAME_END(var v : int64) : int64 {
    InputAutomationModuleData__clinit()
    InputAutomationModuleData__sv_MODULE_NAME_END = v
    return v
}
def InputAutomationModuleData__clinit() : int64 {
    if ((InputAutomationModuleData__sinit != 0l)) {
        return 0l
    }
    InputAutomationModuleData__sinit = 1l
    Object__clinit()
    InputAutomationModuleData__sv_NAME = jr_str("INPUT_AUTOMATION_MODULE")
    InputAutomationModuleData__sv_MODULE_NAME_END = jr_str(" Module")
    return 0l
}
def InputAutomationModuleData__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationModuleData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleData__initFields(this)
    return 0l
}
def InputAutomationModuleData__new_0() : int64 {
    InputAutomationModuleData__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData)
    InputAutomationModuleData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

