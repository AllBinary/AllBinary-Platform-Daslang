// jpackage org.allbinary.logic.system.os.windows
// jclass WindowsOS extends GenericOperatingSystem
var WindowsOS__sinit : int64 = 0l
def WindowsOS__clinit() : int64 {
    if ((WindowsOS__sinit != 0l)) {
        return 0l
    }
    WindowsOS__sinit = 1l
    GenericOperatingSystem__clinit()
    return 0l
}
def WindowsOS__initFields(var this : int64) : int64 {
    return 0l
}
def WindowsOS__init_0(var this : int64) : int64 {
    GenericOperatingSystem__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WindowsOS__initFields(this)
        WindowsOS__uset_scalable(this, 1l)
    return 0l
}
def WindowsOS__new_0() : int64 {
    WindowsOS__clinit()
    var this : int64 = jnew(jcid_WindowsOS, jsize_WindowsOS)
    WindowsOS__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WindowsOS__m_isAutoHide_0(var this : int64) : int64 {
        return 1l
}

