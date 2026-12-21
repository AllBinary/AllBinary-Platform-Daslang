// jpackage org.allbinary.logic.system.os.linux
// jclass LinuxOS extends GenericOperatingSystem
var LinuxOS__sinit : int64 = 0l
def LinuxOS__clinit() : int64 {
    if ((LinuxOS__sinit != 0l)) {
        return 0l
    }
    LinuxOS__sinit = 1l
    GenericOperatingSystem__clinit()
    return 0l
}
def LinuxOS__initFields(var this : int64) : int64 {
    return 0l
}
def LinuxOS__init_0(var this : int64) : int64 {
    GenericOperatingSystem__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LinuxOS__initFields(this)
        LinuxOS__uset_scalable(this, 1l)
    return 0l
}
def LinuxOS__new_0() : int64 {
    LinuxOS__clinit()
    var this : int64 = jnew(jcid_LinuxOS, jsize_LinuxOS)
    LinuxOS__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LinuxOS__m_isAutoHide_0(var this : int64) : int64 {
        return 1l
}

