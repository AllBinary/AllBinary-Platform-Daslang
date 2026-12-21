// jpackage org.allbinary.input.automation.module
// jclass NewInputAutomationModulesData extends Object
var NewInputAutomationModulesData__sinit : int64 = 0l
var NewInputAutomationModulesData__sv_NAME : int64 = 0l
def NewInputAutomationModulesData__sget_NAME() : int64 {
    NewInputAutomationModulesData__clinit()
    return NewInputAutomationModulesData__sv_NAME
}
def NewInputAutomationModulesData__sset_NAME(var v : int64) : int64 {
    NewInputAutomationModulesData__clinit()
    NewInputAutomationModulesData__sv_NAME = v
    return v
}
def NewInputAutomationModulesData__clinit() : int64 {
    if ((NewInputAutomationModulesData__sinit != 0l)) {
        return 0l
    }
    NewInputAutomationModulesData__sinit = 1l
    Object__clinit()
    NewInputAutomationModulesData__sv_NAME = jr_str("NEW_INPUT_AUTOMATION_MODULES")
    return 0l
}
def NewInputAutomationModulesData__initFields(var this : int64) : int64 {
    return 0l
}
def NewInputAutomationModulesData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NewInputAutomationModulesData__initFields(this)
    return 0l
}
def NewInputAutomationModulesData__new_0() : int64 {
    NewInputAutomationModulesData__clinit()
    var this : int64 = jnew(jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData)
    NewInputAutomationModulesData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

