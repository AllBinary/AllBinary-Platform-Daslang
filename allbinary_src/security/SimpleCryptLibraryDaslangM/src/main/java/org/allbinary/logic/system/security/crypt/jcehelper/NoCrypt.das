// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass NoCrypt extends Object implements CryptInterface
var NoCrypt__sinit : int64 = 0l
def NoCrypt__clinit() : int64 {
    if ((NoCrypt__sinit != 0l)) {
        return 0l
    }
    NoCrypt__sinit = 1l
    Object__clinit()
    return 0l
}
def NoCrypt__initFields(var this : int64) : int64 {
    return 0l
}
def NoCrypt__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NoCrypt__initFields(this)
}
def NoCrypt__new_0() : int64 {
    NoCrypt__clinit()
    var this : int64 = jnew(jcid_NoCrypt, jsize_NoCrypt)
    NoCrypt__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoCrypt__m_encrypt_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        return l_array
}
def NoCrypt__m_decrypt_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        return l_array
}

