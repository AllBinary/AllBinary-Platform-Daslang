// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass AbBasicCrypt extends Object implements CryptInterface
// jfield AbBasicCrypt cipher secretKey algorithm key
var AbBasicCrypt__sinit : int64 = 0l
def AbBasicCrypt__clinit() : int64 {
    if ((AbBasicCrypt__sinit != 0l)) {
        return 0l
    }
    AbBasicCrypt__sinit = 1l
    Object__clinit()
    return 0l
}
def AbBasicCrypt__initFields(var this : int64) : int64 {
    return 0l
}
def AbBasicCrypt__init_2(var this : int64; var p_algorithm : int64; var p_key : int64) : int64 {
    var l_algorithm : int64 = p_algorithm
    var l_key : int64 = p_key
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbBasicCrypt__initFields(this)
        while (true) {
            AbBasicCrypt__uset_algorithm(this, l_algorithm)
            AbBasicCrypt__uset_key(this, jm_getBytes_0(l_key))
            if ((jexc != 0l)) {
break
}
            jm_init_0(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("AbCrypt(alg,key)"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbBasicCrypt__new_2(var p_algorithm : int64; var p_key : int64) : int64 {
    AbBasicCrypt__clinit()
    var this : int64 = jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt)
    AbBasicCrypt__init_2(this, p_algorithm, p_key)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbBasicCrypt__m_init_0(var this : int64) : int64 {
        while (true) {
            var l_sunJce : int64 = SunJCE__new_0()
            if ((jexc != 0l)) {
break
}
            Security__s_addProvider_1__hO__xProvider(l_sunJce)
            if ((jexc != 0l)) {
break
}
            var l_keySpec : int64 = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(this), AbBasicCrypt__uget_key(this))
            if ((jexc != 0l)) {
break
}
            var l_keyFactory : int64 = SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this))
            if ((jexc != 0l)) {
break
}
            AbBasicCrypt__uset_secretKey(this, jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec))
            if ((jexc != 0l)) {
break
}
            AbBasicCrypt__uset_cipher(this, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), this, jgetf_INIT(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbBasicCrypt__m_encrypt_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        while (true) {
            jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(this))
            if ((jexc != 0l)) {
break
}
            var l_ivArray : int64 = jm_getEncoded_0(AbBasicCrypt__uget_secretKey(this))
            if ((jexc != 0l)) {
break
}
            var l_encrypted : int64 = jm_doFinal_1__hA__xbyteA(AbBasicCrypt__uget_cipher(this), l_array)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jr_newArray(ji((jr_alen(l_ivArray) + jr_alen(l_encrypted))))
            if ((jexc != 0l)) {
break
}
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str("encrypt"))
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N67833 : bool = true
                while (true) {
                    if ((!jfirst_N67833)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N67833 = false
                    if ((!jt(jb((l_index < jr_alen(l_ivArray)))))) {
                        break
                    }
                jr_aset(l_result, l_index, jr_aget(l_ivArray, l_index))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            {
                var l_index_d1 : int64 = 0l
                var jfirst_N67968 : bool = true
                while (true) {
                    if ((!jfirst_N67968)) {
                        l_index_d1 = ji((l_index_d1 + 1l))
                    }
                    jfirst_N67968 = false
                    if ((!jt(jb((l_index_d1 < jr_alen(l_encrypted)))))) {
                        break
                    }
                jr_aset(l_result, ji((l_index_d1 + jr_alen(l_ivArray))), jr_aget(l_encrypted, l_index_d1))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbBasicCrypt__m_decrypt_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        while (true) {
            jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(this))
            if ((jexc != 0l)) {
break
}
            var l_ivArray : int64 = jr_newArray(8l)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N68380 : bool = true
                while (true) {
                    if ((!jfirst_N68380)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N68380 = false
                    if ((!jt(jb((l_index < 8l))))) {
                        break
                    }
                jr_aset(l_ivArray, l_index, jr_aget(l_array, l_index))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str("encrypt"))
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jr_newArray(ji((jr_alen(l_array) - jr_alen(l_ivArray))))
            if ((jexc != 0l)) {
break
}
            {
                var l_index_d1 : int64 = jr_alen(l_ivArray)
                var jfirst_N68642 : bool = true
                while (true) {
                    if ((!jfirst_N68642)) {
                        l_index_d1 = ji((l_index_d1 + 1l))
                    }
                    jfirst_N68642 = false
                    if ((!jt(jb((l_index_d1 < jr_alen(l_array)))))) {
                        break
                    }
                jr_aset(l_result, ji((l_index_d1 - jr_alen(l_ivArray))), jr_aget(l_array, l_index_d1))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            var l_decrypted : int64 = jm_doFinal_1__hA__xbyteA(AbBasicCrypt__uget_cipher(this), l_result)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

