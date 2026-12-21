// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptConditionData extends Object
var AlwaysActionScriptConditionData__sinit : int64 = 0l
var AlwaysActionScriptConditionData__sv_NAME : int64 = 0l
def AlwaysActionScriptConditionData__sget_NAME() : int64 {
    AlwaysActionScriptConditionData__clinit()
    return AlwaysActionScriptConditionData__sv_NAME
}
def AlwaysActionScriptConditionData__sset_NAME(var v : int64) : int64 {
    AlwaysActionScriptConditionData__clinit()
    AlwaysActionScriptConditionData__sv_NAME = v
    return v
}
var AlwaysActionScriptConditionData__sv_IS_ON : int64 = 0l
def AlwaysActionScriptConditionData__sget_IS_ON() : int64 {
    AlwaysActionScriptConditionData__clinit()
    return AlwaysActionScriptConditionData__sv_IS_ON
}
def AlwaysActionScriptConditionData__sset_IS_ON(var v : int64) : int64 {
    AlwaysActionScriptConditionData__clinit()
    AlwaysActionScriptConditionData__sv_IS_ON = v
    return v
}
def AlwaysActionScriptConditionData__clinit() : int64 {
    if ((AlwaysActionScriptConditionData__sinit != 0l)) {
        return 0l
    }
    AlwaysActionScriptConditionData__sinit = 1l
    Object__clinit()
    AlwaysActionScriptConditionData__sv_NAME = jr_str("ALWAYS_ACTION_CONDITION_NAME")
    AlwaysActionScriptConditionData__sv_IS_ON = jr_str("ALWAYS_ACTION_CONDITION_IS_ON")
    return 0l
}
def AlwaysActionScriptConditionData__initFields(var this : int64) : int64 {
    return 0l
}
def AlwaysActionScriptConditionData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AlwaysActionScriptConditionData__initFields(this)
    return 0l
}
def AlwaysActionScriptConditionData__new_0() : int64 {
    AlwaysActionScriptConditionData__clinit()
    var this : int64 = jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData)
    AlwaysActionScriptConditionData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

