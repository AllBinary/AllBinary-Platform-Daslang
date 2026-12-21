// jpackage org.allbinary.input.automation.actions.script.condition
// jclass TimeIntervalActionScriptConditionData extends Object
var TimeIntervalActionScriptConditionData__sinit : int64 = 0l
var TimeIntervalActionScriptConditionData__sv_NAME : int64 = 0l
def TimeIntervalActionScriptConditionData__sget_NAME() : int64 {
    TimeIntervalActionScriptConditionData__clinit()
    return TimeIntervalActionScriptConditionData__sv_NAME
}
def TimeIntervalActionScriptConditionData__sset_NAME(var v : int64) : int64 {
    TimeIntervalActionScriptConditionData__clinit()
    TimeIntervalActionScriptConditionData__sv_NAME = v
    return v
}
var TimeIntervalActionScriptConditionData__sv_TIME : int64 = 0l
def TimeIntervalActionScriptConditionData__sget_TIME() : int64 {
    TimeIntervalActionScriptConditionData__clinit()
    return TimeIntervalActionScriptConditionData__sv_TIME
}
def TimeIntervalActionScriptConditionData__sset_TIME(var v : int64) : int64 {
    TimeIntervalActionScriptConditionData__clinit()
    TimeIntervalActionScriptConditionData__sv_TIME = v
    return v
}
def TimeIntervalActionScriptConditionData__clinit() : int64 {
    if ((TimeIntervalActionScriptConditionData__sinit != 0l)) {
        return 0l
    }
    TimeIntervalActionScriptConditionData__sinit = 1l
    Object__clinit()
    TimeIntervalActionScriptConditionData__sv_NAME = jr_str("TIME_INTERVAL_ACTION_CONDITION_NAME")
    TimeIntervalActionScriptConditionData__sv_TIME = jr_str("TIME_INTERVAL_ACTION_CONDITION_TIME")
    return 0l
}
def TimeIntervalActionScriptConditionData__initFields(var this : int64) : int64 {
    return 0l
}
def TimeIntervalActionScriptConditionData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TimeIntervalActionScriptConditionData__initFields(this)
    return 0l
}
def TimeIntervalActionScriptConditionData__new_0() : int64 {
    TimeIntervalActionScriptConditionData__clinit()
    var this : int64 = jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData)
    TimeIntervalActionScriptConditionData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

