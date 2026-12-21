// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileDataWorkerData extends Object
var GenericProfileDataWorkerData__sinit : int64 = 0l
var GenericProfileDataWorkerData__sv_NAME : int64 = 0l
def GenericProfileDataWorkerData__sget_NAME() : int64 {
    GenericProfileDataWorkerData__clinit()
    return GenericProfileDataWorkerData__sv_NAME
}
def GenericProfileDataWorkerData__sset_NAME(var v : int64) : int64 {
    GenericProfileDataWorkerData__clinit()
    GenericProfileDataWorkerData__sv_NAME = v
    return v
}
def GenericProfileDataWorkerData__clinit() : int64 {
    if ((GenericProfileDataWorkerData__sinit != 0l)) {
        return 0l
    }
    GenericProfileDataWorkerData__sinit = 1l
    Object__clinit()
    GenericProfileDataWorkerData__sv_NAME = jr_str("GENERIC_PROFILE_DATA_WORKER_NAME")
    return 0l
}
def GenericProfileDataWorkerData__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileDataWorkerData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileDataWorkerData__initFields(this)
    return 0l
}
def GenericProfileDataWorkerData__new_0() : int64 {
    GenericProfileDataWorkerData__clinit()
    var this : int64 = jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData)
    GenericProfileDataWorkerData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

