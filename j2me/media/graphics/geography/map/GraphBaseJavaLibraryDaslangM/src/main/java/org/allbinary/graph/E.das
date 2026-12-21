// jpackage org.allbinary.graph
// jclass E extends Object
var E__sinit : int64 = 0l
var E__sv_e : int64 = 0l
def E__sget_e() : int64 {
    E__clinit()
    return E__sv_e
}
def E__sset_e(var v : int64) : int64 {
    E__clinit()
    E__sv_e = v
    return v
}
def E__clinit() : int64 {
    if ((E__sinit != 0l)) {
        return 0l
    }
    E__sinit = 1l
    Object__clinit()
    E__sv_e = E__new_0()
    return 0l
}
def E__initFields(var this : int64) : int64 {
    return 0l
}
def E__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return E__initFields(this)
}
def E__new_0() : int64 {
    E__clinit()
    var this : int64 = jnew(jcid_E, jsize_E)
    E__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def E__m_newInstance_0(var this : int64) : int64 {
        return E__sget_e()
}

