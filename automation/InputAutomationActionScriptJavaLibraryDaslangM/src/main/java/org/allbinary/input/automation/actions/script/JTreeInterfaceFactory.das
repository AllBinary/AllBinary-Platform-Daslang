// jpackage org.allbinary.input.automation.actions.script
// jclass JTreeInterfaceFactory extends Object
// jfield JTreeInterfaceFactory jTreeInterface
var JTreeInterfaceFactory__sinit : int64 = 0l
var JTreeInterfaceFactory__sv_instance : int64 = 0l
def JTreeInterfaceFactory__sget_instance() : int64 {
    JTreeInterfaceFactory__clinit()
    return JTreeInterfaceFactory__sv_instance
}
def JTreeInterfaceFactory__sset_instance(var v : int64) : int64 {
    JTreeInterfaceFactory__clinit()
    JTreeInterfaceFactory__sv_instance = v
    return v
}
def JTreeInterfaceFactory__clinit() : int64 {
    if ((JTreeInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    JTreeInterfaceFactory__sinit = 1l
    Object__clinit()
    JTreeInterfaceFactory__sv_instance = JTreeInterfaceFactory__new_0()
    return 0l
}
def JTreeInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def JTreeInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return JTreeInterfaceFactory__initFields(this)
}
def JTreeInterfaceFactory__new_0() : int64 {
    JTreeInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory)
    JTreeInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def JTreeInterfaceFactory__s_getInstance_0() : int64 {
    JTreeInterfaceFactory__clinit()
        return JTreeInterfaceFactory__sget_instance()
}
def JTreeInterfaceFactory__m_set_1__pO__xJTreeInterface(var this : int64; var p_jTreeInterface : int64) : int64 {
    var l_jTreeInterface : int64 = p_jTreeInterface
        JTreeInterfaceFactory__uset_jTreeInterface(this, l_jTreeInterface)
    return 0l
}
def JTreeInterfaceFactory__m_getJTreeInterface_0(var this : int64) : int64 {
        return JTreeInterfaceFactory__uget_jTreeInterface(this)
}

