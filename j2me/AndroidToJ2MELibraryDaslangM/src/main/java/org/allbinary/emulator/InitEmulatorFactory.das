// jpackage org.allbinary.emulator
// jclass InitEmulatorFactory extends Object
// jfield InitEmulatorFactory initEmulator
var InitEmulatorFactory__sinit : int64 = 0l
var InitEmulatorFactory__sv_instance : int64 = 0l
def InitEmulatorFactory__sget_instance() : int64 {
    InitEmulatorFactory__clinit()
    return InitEmulatorFactory__sv_instance
}
def InitEmulatorFactory__sset_instance(var v : int64) : int64 {
    InitEmulatorFactory__clinit()
    InitEmulatorFactory__sv_instance = v
    return v
}
def InitEmulatorFactory__clinit() : int64 {
    if ((InitEmulatorFactory__sinit != 0l)) {
        return 0l
    }
    InitEmulatorFactory__sinit = 1l
    Object__clinit()
    InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0()
    return 0l
}
def InitEmulatorFactory__initFields(var this : int64) : int64 {
    InitEmulatorFactory__uset_initEmulator(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InitEmulatorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InitEmulatorFactory__initFields(this)
}
def InitEmulatorFactory__new_0() : int64 {
    InitEmulatorFactory__clinit()
    var this : int64 = jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory)
    InitEmulatorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InitEmulatorFactory__s_getInstance_0() : int64 {
    InitEmulatorFactory__clinit()
        return InitEmulatorFactory__sget_instance()
}
def InitEmulatorFactory__m_setInitEmulator_1__pZ(var this : int64; var p_initEmulator : int64) : int64 {
    var l_initEmulator : int64 = p_initEmulator
        InitEmulatorFactory__uset_initEmulator(this, l_initEmulator)
    return 0l
}
def InitEmulatorFactory__m_isInitEmulator_0(var this : int64) : int64 {
        return InitEmulatorFactory__uget_initEmulator(this)
}

