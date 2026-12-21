// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionData extends Object
var GenericProfileActionData__sinit : int64 = 0l
var GenericProfileActionData__sv_NAME : int64 = 0l
def GenericProfileActionData__sget_NAME() : int64 {
    GenericProfileActionData__clinit()
    return GenericProfileActionData__sv_NAME
}
def GenericProfileActionData__sset_NAME(var v : int64) : int64 {
    GenericProfileActionData__clinit()
    GenericProfileActionData__sv_NAME = v
    return v
}
var GenericProfileActionData__sv_SCRIPT : int64 = 0l
def GenericProfileActionData__sget_SCRIPT() : int64 {
    GenericProfileActionData__clinit()
    return GenericProfileActionData__sv_SCRIPT
}
def GenericProfileActionData__sset_SCRIPT(var v : int64) : int64 {
    GenericProfileActionData__clinit()
    GenericProfileActionData__sv_SCRIPT = v
    return v
}
def GenericProfileActionData__clinit() : int64 {
    if ((GenericProfileActionData__sinit != 0l)) {
        return 0l
    }
    GenericProfileActionData__sinit = 1l
    Object__clinit()
    GenericProfileActionData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME")
    GenericProfileActionData__sv_SCRIPT = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT")
    return 0l
}
def GenericProfileActionData__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileActionData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionData__initFields(this)
    return 0l
}
def GenericProfileActionData__new_0() : int64 {
    GenericProfileActionData__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData)
    GenericProfileActionData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

