// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass KeySpecFactory extends Object
var KeySpecFactory__sinit : int64 = 0l
var KeySpecFactory__sv_DES : int64 = 0l
def KeySpecFactory__sget_DES() : int64 {
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_DES
}
def KeySpecFactory__sset_DES(var v : int64) : int64 {
    KeySpecFactory__clinit()
    KeySpecFactory__sv_DES = v
    return v
}
var KeySpecFactory__sv_DESEDE : int64 = 0l
def KeySpecFactory__sget_DESEDE() : int64 {
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_DESEDE
}
def KeySpecFactory__sset_DESEDE(var v : int64) : int64 {
    KeySpecFactory__clinit()
    KeySpecFactory__sv_DESEDE = v
    return v
}
def KeySpecFactory__clinit() : int64 {
    if ((KeySpecFactory__sinit != 0l)) {
        return 0l
    }
    KeySpecFactory__sinit = 1l
    Object__clinit()
    KeySpecFactory__sv_DES = jr_str("DES")
    KeySpecFactory__sv_DESEDE = jr_str("DESede")
    return 0l
}
def KeySpecFactory__initFields(var this : int64) : int64 {
    return 0l
}
def KeySpecFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    KeySpecFactory__initFields(this)
    return 0l
}
def KeySpecFactory__new_0() : int64 {
    KeySpecFactory__clinit()
    var this : int64 = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
    KeySpecFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def KeySpecFactory__s_getInstance_2__pSA(var p_algorithm : int64; var p_keyData : int64) : int64 {
    KeySpecFactory__clinit()
    var l_algorithm : int64 = p_algorithm
    var l_keyData : int64 = p_keyData
        return 0l
}

