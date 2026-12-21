// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass AbCrypt extends Object
var AbCrypt__sinit : int64 = 0l
def AbCrypt__clinit() : int64 {
    if ((AbCrypt__sinit != 0l)) {
        return 0l
    }
    AbCrypt__sinit = 1l
    Object__clinit()
    return 0l
}
def AbCrypt__initFields(var this : int64) : int64 {
    return 0l
}
def AbCrypt__init_2(var this : int64; var p_algorithm : int64; var p_key : int64) : int64 {
    var l_algorithm : int64 = p_algorithm
    var l_key : int64 = p_key
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbCrypt__initFields(this)
    return 0l
}
def AbCrypt__new_2(var p_algorithm : int64; var p_key : int64) : int64 {
    AbCrypt__clinit()
    var this : int64 = jnew(jcid_AbCrypt, jsize_AbCrypt)
    AbCrypt__init_2(this, p_algorithm, p_key)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbCrypt__m_encrypt_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        return 0l
}
def AbCrypt__m_decrypt_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        return 0l
}
def AbCrypt__m_mutilate_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        return 0l
}

