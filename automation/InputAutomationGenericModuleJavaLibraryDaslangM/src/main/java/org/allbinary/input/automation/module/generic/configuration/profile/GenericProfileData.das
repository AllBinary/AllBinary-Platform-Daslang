// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileData extends Object
var GenericProfileData__sinit : int64 = 0l
var GenericProfileData__sv_NAME : int64 = 0l
def GenericProfileData__sget_NAME() : int64 {
    GenericProfileData__clinit()
    return GenericProfileData__sv_NAME
}
def GenericProfileData__sset_NAME(var v : int64) : int64 {
    GenericProfileData__clinit()
    GenericProfileData__sv_NAME = v
    return v
}
def GenericProfileData__clinit() : int64 {
    if ((GenericProfileData__sinit != 0l)) {
        return 0l
    }
    GenericProfileData__sinit = 1l
    Object__clinit()
    GenericProfileData__sv_NAME = jr_str("GENERIC_PROFILE_NAME")
    return 0l
}
def GenericProfileData__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileData__initFields(this)
    return 0l
}
def GenericProfileData__new_0() : int64 {
    GenericProfileData__clinit()
    var this : int64 = jnew(jcid_GenericProfileData, jsize_GenericProfileData)
    GenericProfileData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

