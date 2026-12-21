// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass AbCrypt extends Object implements CryptInterface
// jfield AbCrypt tsUtil secretComposite algorithm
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
    AbCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbCrypt__uset_secretComposite(this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbCrypt__init_1(var this : int64; var p_algorithm : int64) : int64 {
    var l_algorithm : int64 = p_algorithm
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbCrypt__initFields(this)
        AbCrypt__uset_algorithm(this, l_algorithm)
    return 0l
}
def AbCrypt__new_1(var p_algorithm : int64) : int64 {
    AbCrypt__clinit()
    var this : int64 = jnew(jcid_AbCrypt, jsize_AbCrypt)
    AbCrypt__init_1(this, p_algorithm)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbCrypt__m_init_1__pS(var this : int64; var p_keyAsString : int64) : int64 {
    var l_keyAsString : int64 = p_keyAsString
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            while (true) {
                Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0())
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            var l_key : int64 = jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(this), l_keyAsString)
            if ((jexc != 0l)) {
break
}
            var l_keySpec : int64 = jm_getInstance_2__hSA__xString_byteA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this), l_key)
            if ((jexc != 0l)) {
break
}
            var l_keyFactory : int64 = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this))
            if ((jexc != 0l)) {
break
}
            var l_secretKey : int64 = jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec)
            if ((jexc != 0l)) {
break
}
            var l_cipher : int64 = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this))
            if ((jexc != 0l)) {
break
}
            AbCrypt__uset_secretComposite(this, SecretComposite__new_3(l_secretKey, l_cipher, l_key))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), this, jgetf_INIT(l_commonStrings), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbCrypt__m_encrypt_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        while (true) {
            return jm_encrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this), l_array)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbCrypt__m_decrypt_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        while (true) {
            return jm_decrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this), l_array)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

