// jpackage org.allbinary.logic.control.crypt
// jclass SuperCrypt extends Object
var SuperCrypt__sinit : int64 = 0l
var SuperCrypt__sv_KEYMAX : int64 = 0l
def SuperCrypt__sget_KEYMAX() : int64 {
    SuperCrypt__clinit()
    return SuperCrypt__sv_KEYMAX
}
def SuperCrypt__sset_KEYMAX(var v : int64) : int64 {
    SuperCrypt__clinit()
    SuperCrypt__sv_KEYMAX = v
    return v
}
def SuperCrypt__clinit() : int64 {
    if ((SuperCrypt__sinit != 0l)) {
        return 0l
    }
    SuperCrypt__sinit = 1l
    Object__clinit()
    SuperCrypt__sv_KEYMAX = 0l
    return 0l
}
def SuperCrypt__initFields(var this : int64) : int64 {
    return 0l
}
def SuperCrypt__init_1(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SuperCrypt__initFields(this)
    return 0l
}
def SuperCrypt__new_1(var p_key : int64) : int64 {
    SuperCrypt__clinit()
    var this : int64 = jnew(jcid_SuperCrypt, jsize_SuperCrypt)
    SuperCrypt__init_1(this, p_key)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SuperCrypt__m_encrypt_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return 0l
}
def SuperCrypt__m_decrypt_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return 0l
}

