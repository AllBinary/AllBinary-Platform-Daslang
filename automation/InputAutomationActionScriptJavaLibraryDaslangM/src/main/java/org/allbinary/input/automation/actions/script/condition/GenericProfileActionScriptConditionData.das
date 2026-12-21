// jpackage org.allbinary.input.automation.actions.script.condition
// jclass GenericProfileActionScriptConditionData extends Object
var GenericProfileActionScriptConditionData__sinit : int64 = 0l
var GenericProfileActionScriptConditionData__sv_NAME : int64 = 0l
def GenericProfileActionScriptConditionData__sget_NAME() : int64 {
    GenericProfileActionScriptConditionData__clinit()
    return GenericProfileActionScriptConditionData__sv_NAME
}
def GenericProfileActionScriptConditionData__sset_NAME(var v : int64) : int64 {
    GenericProfileActionScriptConditionData__clinit()
    GenericProfileActionScriptConditionData__sv_NAME = v
    return v
}
def GenericProfileActionScriptConditionData__clinit() : int64 {
    if ((GenericProfileActionScriptConditionData__sinit != 0l)) {
        return 0l
    }
    GenericProfileActionScriptConditionData__sinit = 1l
    Object__clinit()
    GenericProfileActionScriptConditionData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME")
    return 0l
}
def GenericProfileActionScriptConditionData__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileActionScriptConditionData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionScriptConditionData__initFields(this)
    return 0l
}
def GenericProfileActionScriptConditionData__new_0() : int64 {
    GenericProfileActionScriptConditionData__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData)
    GenericProfileActionScriptConditionData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

