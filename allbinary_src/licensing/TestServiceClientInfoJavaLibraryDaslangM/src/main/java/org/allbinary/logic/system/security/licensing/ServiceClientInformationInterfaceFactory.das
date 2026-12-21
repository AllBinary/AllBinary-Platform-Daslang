// jpackage org.allbinary.logic.system.security.licensing
// jclass ServiceClientInformationInterfaceFactory extends Object
var ServiceClientInformationInterfaceFactory__sinit : int64 = 0l
var ServiceClientInformationInterfaceFactory__sv_instance : int64 = 0l
def ServiceClientInformationInterfaceFactory__sget_instance() : int64 {
    ServiceClientInformationInterfaceFactory__clinit()
    return ServiceClientInformationInterfaceFactory__sv_instance
}
def ServiceClientInformationInterfaceFactory__sset_instance(var v : int64) : int64 {
    ServiceClientInformationInterfaceFactory__clinit()
    ServiceClientInformationInterfaceFactory__sv_instance = v
    return v
}
def ServiceClientInformationInterfaceFactory__clinit() : int64 {
    if ((ServiceClientInformationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    ServiceClientInformationInterfaceFactory__sinit = 1l
    Object__clinit()
    ServiceClientInformationInterfaceFactory__sv_instance = TestClientInformation__new_0()
    return 0l
}
def ServiceClientInformationInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ServiceClientInformationInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ServiceClientInformationInterfaceFactory__initFields(this)
}
def ServiceClientInformationInterfaceFactory__new_0() : int64 {
    ServiceClientInformationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory)
    ServiceClientInformationInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ServiceClientInformationInterfaceFactory__s_getInstance_0() : int64 {
    ServiceClientInformationInterfaceFactory__clinit()
        return ServiceClientInformationInterfaceFactory__sget_instance()
}

