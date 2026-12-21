// jpackage org.allbinary.logic.system.hardware
// jclass HardwareFactory extends Object
// jfield HardwareFactory SINGLETON
var HardwareFactory__sinit : int64 = 0l
var HardwareFactory__sv_instance : int64 = 0l
def HardwareFactory__sget_instance() : int64 {
    HardwareFactory__clinit()
    return HardwareFactory__sv_instance
}
def HardwareFactory__sset_instance(var v : int64) : int64 {
    HardwareFactory__clinit()
    HardwareFactory__sv_instance = v
    return v
}
def HardwareFactory__clinit() : int64 {
    if ((HardwareFactory__sinit != 0l)) {
        return 0l
    }
    HardwareFactory__sinit = 1l
    Object__clinit()
    HardwareFactory__sv_instance = HardwareFactory__new_0()
    return 0l
}
def HardwareFactory__initFields(var this : int64) : int64 {
    HardwareFactory__uset_SINGLETON(this, NoHardware__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HardwareFactory__s_getInstance_0() : int64 {
    HardwareFactory__clinit()
        return HardwareFactory__sget_instance()
}
def HardwareFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HardwareFactory__initFields(this)
    return 0l
}
def HardwareFactory__new_0() : int64 {
    HardwareFactory__clinit()
    var this : int64 = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    HardwareFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface(var this : int64; var p_os : int64) : int64 {
    var l_os : int64 = p_os
        while (true) {
            return HardwareFactory__uget_SINGLETON(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

