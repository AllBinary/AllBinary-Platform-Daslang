// jpackage org.osgi.framework
// jclass BaseServiceReference extends Object implements ServiceReference
var BaseServiceReference__sinit : int64 = 0l
def BaseServiceReference__clinit() : int64 {
    if ((BaseServiceReference__sinit != 0l)) {
        return 0l
    }
    BaseServiceReference__sinit = 1l
    Object__clinit()
    return 0l
}
def BaseServiceReference__initFields(var this : int64) : int64 {
    return 0l
}
def BaseServiceReference__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BaseServiceReference__initFields(this)
}
def BaseServiceReference__new_0() : int64 {
    BaseServiceReference__clinit()
    var this : int64 = jnew(jcid_BaseServiceReference, jsize_BaseServiceReference)
    BaseServiceReference__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseServiceReference__m_getProperty_1__pS(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseServiceReference__m_getPropertyKeys_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseServiceReference__m_compareTo_1__pO__xAny(var this : int64; var p_o : int64) : int64 {
    var l_o : int64 = p_o
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

