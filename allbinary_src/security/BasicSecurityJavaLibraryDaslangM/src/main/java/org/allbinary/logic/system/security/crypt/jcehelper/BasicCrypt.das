// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass BasicCrypt extends Object implements CryptInterface
// jfield BasicCrypt byteUtil key
var BasicCrypt__sinit : int64 = 0l
def BasicCrypt__clinit() : int64 {
    if ((BasicCrypt__sinit != 0l)) {
        return 0l
    }
    BasicCrypt__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicCrypt__initFields(var this : int64) : int64 {
    BasicCrypt__uset_byteUtil(this, ByteUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicCrypt__init_1(var this : int64; var p_keyAsString : int64) : int64 {
    var l_keyAsString : int64 = p_keyAsString
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicCrypt__initFields(this)
        var l_key : int64 = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            l_key = jm_getByteArray_1__hS(TsUtil__s_getInstance_0(), l_keyAsString)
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
        BasicCrypt__uset_key(this, l_key)
    return 0l
}
def BasicCrypt__new_1(var p_keyAsString : int64) : int64 {
    BasicCrypt__clinit()
    var this : int64 = jnew(jcid_BasicCrypt, jsize_BasicCrypt)
    BasicCrypt__init_1(this, p_keyAsString)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicCrypt__m_encrypt_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        while (true) {
            return jm_mutilate_1__hA__xbyteA(this, l_array)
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
def BasicCrypt__m_decrypt_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        while (true) {
            return jm_mutilate_1__hA__xbyteA(this, l_array)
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
def BasicCrypt__m_mutilate_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        var l_value : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N67760 : bool = true
            while (true) {
                if ((!jfirst_N67760)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67760 = false
                if ((!jt(jb((l_index < jr_alen(BasicCrypt__uget_key(this))))))) {
                    break
                }
            l_value = jr_aget(BasicCrypt__uget_key(this), l_index)
            if ((jexc != 0l)) {
break
}
            l_array = jm_xor_2__hAI__xbyteA_byte(BasicCrypt__uget_byteUtil(this), l_array, l_value)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_array
}

