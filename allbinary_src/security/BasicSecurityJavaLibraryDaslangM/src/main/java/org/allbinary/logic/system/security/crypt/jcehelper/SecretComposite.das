// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass SecretComposite extends BaseSecretComposite
// jfield SecretComposite byteUtil cipher secretKey key
var SecretComposite__sinit : int64 = 0l
def SecretComposite__clinit() : int64 {
    if ((SecretComposite__sinit != 0l)) {
        return 0l
    }
    SecretComposite__sinit = 1l
    BaseSecretComposite__clinit()
    return 0l
}
def SecretComposite__initFields(var this : int64) : int64 {
    SecretComposite__uset_byteUtil(this, ByteUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SecretComposite__init_3(var this : int64; var p_secretKey : int64; var p_cipher : int64; var p_key : int64) : int64 {
    var l_secretKey : int64 = p_secretKey
    var l_cipher : int64 = p_cipher
    var l_key : int64 = p_key
    BaseSecretComposite__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SecretComposite__initFields(this)
        SecretComposite__uset_secretKey(this, l_secretKey)
        SecretComposite__uset_cipher(this, l_cipher)
        SecretComposite__uset_key(this, l_key)
    return 0l
}
def SecretComposite__new_3(var p_secretKey : int64; var p_cipher : int64; var p_key : int64) : int64 {
    SecretComposite__clinit()
    var this : int64 = jnew(jcid_SecretComposite, jsize_SecretComposite)
    SecretComposite__init_3(this, p_secretKey, p_cipher, p_key)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SecretComposite__m_encrypt_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        l_array = jm_mutilate_1__hA__xbyteA(this, l_array)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_2__hUO(SecretComposite__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), SecretComposite__uget_secretKey(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher(this), l_array)
}
def SecretComposite__m_decrypt_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        jm_init_2__hUO(SecretComposite__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), SecretComposite__uget_secretKey(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_mutilate_1__hU(this, jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher(this), l_array))
}
def SecretComposite__m_mutilate_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        {
            var l_index : int64 = 0l
            var jfirst_N66844 : bool = true
            while (true) {
                if ((!jfirst_N66844)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66844 = false
                if ((!jt(jb((l_index < jr_alen(SecretComposite__uget_key(this))))))) {
                    break
                }
            var l_value : int64 = jr_aget(SecretComposite__uget_key(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((l_value < 8l))) && jt(jb((l_value > 0l))))))) {
                l_array = jm_xorByte_2__hAI__xbyteA_int(SecretComposite__uget_byteUtil(this), l_array, l_value)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_array
}

