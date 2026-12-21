// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfilesData extends Object
var GenericProfilesData__sinit : int64 = 0l
var GenericProfilesData__sv_NAME : int64 = 0l
def GenericProfilesData__sget_NAME() : int64 {
    GenericProfilesData__clinit()
    return GenericProfilesData__sv_NAME
}
def GenericProfilesData__sset_NAME(var v : int64) : int64 {
    GenericProfilesData__clinit()
    GenericProfilesData__sv_NAME = v
    return v
}
def GenericProfilesData__clinit() : int64 {
    if ((GenericProfilesData__sinit != 0l)) {
        return 0l
    }
    GenericProfilesData__sinit = 1l
    Object__clinit()
    GenericProfilesData__sv_NAME = jr_str("GENERIC_PROFILES_NAME")
    return 0l
}
def GenericProfilesData__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfilesData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfilesData__initFields(this)
    return 0l
}
def GenericProfilesData__new_0() : int64 {
    GenericProfilesData__clinit()
    var this : int64 = jnew(jcid_GenericProfilesData, jsize_GenericProfilesData)
    GenericProfilesData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

