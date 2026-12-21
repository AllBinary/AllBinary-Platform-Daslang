// jpackage org.allbinary.logic.system.os
// jclass SystemProperties extends Object
// jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
var SystemProperties__sinit : int64 = 0l
var SystemProperties__sv_instance : int64 = 0l
def SystemProperties__sget_instance() : int64 {
    SystemProperties__clinit()
    return SystemProperties__sv_instance
}
def SystemProperties__sset_instance(var v : int64) : int64 {
    SystemProperties__clinit()
    SystemProperties__sv_instance = v
    return v
}
def SystemProperties__clinit() : int64 {
    if ((SystemProperties__sinit != 0l)) {
        return 0l
    }
    SystemProperties__sinit = 1l
    Object__clinit()
    SystemProperties__sv_instance = SystemProperties__new_0()
    return 0l
}
def SystemProperties__initFields(var this : int64) : int64 {
    SystemProperties__uset_OS_NAME(this, jr_str("os.name"))
    if ((jexc != 0l)) {
        return 0l
    }
    SystemProperties__uset_OS_ARCH(this, jr_str("os.arch"))
    if ((jexc != 0l)) {
        return 0l
    }
    SystemProperties__uset_OS_VERSION(this, jr_str("os.version"))
    if ((jexc != 0l)) {
        return 0l
    }
    SystemProperties__uset_USER_HOME(this, jr_str("user.home"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SystemProperties__s_getInstance_0() : int64 {
    SystemProperties__clinit()
        return SystemProperties__sget_instance()
}
def SystemProperties__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SystemProperties__initFields(this)
    return 0l
}
def SystemProperties__new_0() : int64 {
    SystemProperties__clinit()
    var this : int64 = jnew(jcid_SystemProperties, jsize_SystemProperties)
    SystemProperties__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SystemProperties__m_getName_0(var this : int64) : int64 {
        return System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this))
}
def SystemProperties__m_getArch_0(var this : int64) : int64 {
        return System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this))
}
def SystemProperties__m_getVersion_0(var this : int64) : int64 {
        return System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this))
}
def SystemProperties__m_getUserHomePath_0(var this : int64) : int64 {
        return System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this))
}

