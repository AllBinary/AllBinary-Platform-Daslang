// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass GenericProfileActionScriptInputData extends Object
var GenericProfileActionScriptInputData__sinit : int64 = 0l
var GenericProfileActionScriptInputData__sv_NAME : int64 = 0l
def GenericProfileActionScriptInputData__sget_NAME() : int64 {
    GenericProfileActionScriptInputData__clinit()
    return GenericProfileActionScriptInputData__sv_NAME
}
def GenericProfileActionScriptInputData__sset_NAME(var v : int64) : int64 {
    GenericProfileActionScriptInputData__clinit()
    GenericProfileActionScriptInputData__sv_NAME = v
    return v
}
var GenericProfileActionScriptInputData__sv_TYPE : int64 = 0l
def GenericProfileActionScriptInputData__sget_TYPE() : int64 {
    GenericProfileActionScriptInputData__clinit()
    return GenericProfileActionScriptInputData__sv_TYPE
}
def GenericProfileActionScriptInputData__sset_TYPE(var v : int64) : int64 {
    GenericProfileActionScriptInputData__clinit()
    GenericProfileActionScriptInputData__sv_TYPE = v
    return v
}
var GenericProfileActionScriptInputData__sv_DELAY : int64 = 0l
def GenericProfileActionScriptInputData__sget_DELAY() : int64 {
    GenericProfileActionScriptInputData__clinit()
    return GenericProfileActionScriptInputData__sv_DELAY
}
def GenericProfileActionScriptInputData__sset_DELAY(var v : int64) : int64 {
    GenericProfileActionScriptInputData__clinit()
    GenericProfileActionScriptInputData__sv_DELAY = v
    return v
}
def GenericProfileActionScriptInputData__clinit() : int64 {
    if ((GenericProfileActionScriptInputData__sinit != 0l)) {
        return 0l
    }
    GenericProfileActionScriptInputData__sinit = 1l
    Object__clinit()
    GenericProfileActionScriptInputData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME")
    GenericProfileActionScriptInputData__sv_TYPE = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE")
    GenericProfileActionScriptInputData__sv_DELAY = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY")
    return 0l
}
def GenericProfileActionScriptInputData__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileActionScriptInputData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionScriptInputData__initFields(this)
    return 0l
}
def GenericProfileActionScriptInputData__new_0() : int64 {
    GenericProfileActionScriptInputData__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData)
    GenericProfileActionScriptInputData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

