// jpackage org.allbinary.logic.system.os.solaris
// jclass SolarisOS extends GenericOperatingSystem
var SolarisOS__sinit : int64 = 0l
def SolarisOS__clinit() : int64 {
    if ((SolarisOS__sinit != 0l)) {
        return 0l
    }
    SolarisOS__sinit = 1l
    GenericOperatingSystem__clinit()
    return 0l
}
def SolarisOS__initFields(var this : int64) : int64 {
    return 0l
}
def SolarisOS__init_0(var this : int64) : int64 {
    GenericOperatingSystem__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SolarisOS__initFields(this)
        SolarisOS__uset_scalable(this, 1l)
    return 0l
}
def SolarisOS__new_0() : int64 {
    SolarisOS__clinit()
    var this : int64 = jnew(jcid_SolarisOS, jsize_SolarisOS)
    SolarisOS__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SolarisOS__m_isAutoHide_0(var this : int64) : int64 {
        return 1l
}

