// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass GenericProfileActionScriptOutputData extends Object
var GenericProfileActionScriptOutputData__sinit : int64 = 0l
var GenericProfileActionScriptOutputData__sv_NAME : int64 = 0l
def GenericProfileActionScriptOutputData__sget_NAME() : int64 {
    GenericProfileActionScriptOutputData__clinit()
    return GenericProfileActionScriptOutputData__sv_NAME
}
def GenericProfileActionScriptOutputData__sset_NAME(var v : int64) : int64 {
    GenericProfileActionScriptOutputData__clinit()
    GenericProfileActionScriptOutputData__sv_NAME = v
    return v
}
var GenericProfileActionScriptOutputData__sv_TYPE : int64 = 0l
def GenericProfileActionScriptOutputData__sget_TYPE() : int64 {
    GenericProfileActionScriptOutputData__clinit()
    return GenericProfileActionScriptOutputData__sv_TYPE
}
def GenericProfileActionScriptOutputData__sset_TYPE(var v : int64) : int64 {
    GenericProfileActionScriptOutputData__clinit()
    GenericProfileActionScriptOutputData__sv_TYPE = v
    return v
}
def GenericProfileActionScriptOutputData__clinit() : int64 {
    if ((GenericProfileActionScriptOutputData__sinit != 0l)) {
        return 0l
    }
    GenericProfileActionScriptOutputData__sinit = 1l
    Object__clinit()
    GenericProfileActionScriptOutputData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME")
    GenericProfileActionScriptOutputData__sv_TYPE = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE")
    return 0l
}
def GenericProfileActionScriptOutputData__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileActionScriptOutputData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionScriptOutputData__initFields(this)
    return 0l
}
def GenericProfileActionScriptOutputData__new_0() : int64 {
    GenericProfileActionScriptOutputData__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData)
    GenericProfileActionScriptOutputData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

