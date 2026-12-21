// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass GenericProfileActionScriptProcessorData extends Object
var GenericProfileActionScriptProcessorData__sinit : int64 = 0l
var GenericProfileActionScriptProcessorData__sv_NAME : int64 = 0l
def GenericProfileActionScriptProcessorData__sget_NAME() : int64 {
    GenericProfileActionScriptProcessorData__clinit()
    return GenericProfileActionScriptProcessorData__sv_NAME
}
def GenericProfileActionScriptProcessorData__sset_NAME(var v : int64) : int64 {
    GenericProfileActionScriptProcessorData__clinit()
    GenericProfileActionScriptProcessorData__sv_NAME = v
    return v
}
def GenericProfileActionScriptProcessorData__clinit() : int64 {
    if ((GenericProfileActionScriptProcessorData__sinit != 0l)) {
        return 0l
    }
    GenericProfileActionScriptProcessorData__sinit = 1l
    Object__clinit()
    GenericProfileActionScriptProcessorData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME")
    return 0l
}
def GenericProfileActionScriptProcessorData__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileActionScriptProcessorData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionScriptProcessorData__initFields(this)
    return 0l
}
def GenericProfileActionScriptProcessorData__new_0() : int64 {
    GenericProfileActionScriptProcessorData__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData)
    GenericProfileActionScriptProcessorData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

