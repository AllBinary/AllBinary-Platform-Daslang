// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionsData extends Object
var GenericProfileActionsData__sinit : int64 = 0l
var GenericProfileActionsData__sv_NAME : int64 = 0l
def GenericProfileActionsData__sget_NAME() : int64 {
    GenericProfileActionsData__clinit()
    return GenericProfileActionsData__sv_NAME
}
def GenericProfileActionsData__sset_NAME(var v : int64) : int64 {
    GenericProfileActionsData__clinit()
    GenericProfileActionsData__sv_NAME = v
    return v
}
def GenericProfileActionsData__clinit() : int64 {
    if ((GenericProfileActionsData__sinit != 0l)) {
        return 0l
    }
    GenericProfileActionsData__sinit = 1l
    Object__clinit()
    GenericProfileActionsData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME")
    return 0l
}
def GenericProfileActionsData__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileActionsData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionsData__initFields(this)
    return 0l
}
def GenericProfileActionsData__new_0() : int64 {
    GenericProfileActionsData__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionsData, jsize_GenericProfileActionsData)
    GenericProfileActionsData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

