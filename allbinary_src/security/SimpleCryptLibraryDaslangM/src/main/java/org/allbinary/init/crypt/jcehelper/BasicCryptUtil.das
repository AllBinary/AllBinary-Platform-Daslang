// jpackage org.allbinary.init.crypt.jcehelper
// jclass BasicCryptUtil extends Object
// jfield BasicCryptUtil logUtil tsUtil XML_START
var BasicCryptUtil__sinit : int64 = 0l
var BasicCryptUtil__sv_instance : int64 = 0l
def BasicCryptUtil__sget_instance() : int64 {
    BasicCryptUtil__clinit()
    return BasicCryptUtil__sv_instance
}
def BasicCryptUtil__sset_instance(var v : int64) : int64 {
    BasicCryptUtil__clinit()
    BasicCryptUtil__sv_instance = v
    return v
}
def BasicCryptUtil__clinit() : int64 {
    if ((BasicCryptUtil__sinit != 0l)) {
        return 0l
    }
    BasicCryptUtil__sinit = 1l
    Object__clinit()
    BasicCryptUtil__sv_instance = BasicCryptUtil__new_0()
    return 0l
}
def BasicCryptUtil__initFields(var this : int64) : int64 {
    BasicCryptUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicCryptUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicCryptUtil__uset_XML_START(this, jr_str("<?xml"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicCryptUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicCryptUtil__initFields(this)
}
def BasicCryptUtil__new_0() : int64 {
    BasicCryptUtil__clinit()
    var this : int64 = jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil)
    BasicCryptUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicCryptUtil__s_getInstance_0() : int64 {
    BasicCryptUtil__clinit()
        return BasicCryptUtil__sget_instance()
}
def BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface(var this : int64; var p_inputStream : int64; var p_cryptInterface : int64) : int64 {
    var l_inputStream : int64 = p_inputStream
    var l_cryptInterface : int64 = p_cryptInterface
        var l_buffer : int64 = ByteArrayOutputStream__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_ch : int64 = 0l
        while (jt(1l)) {
            l_ch = jm_read_0(l_inputStream)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_ch == ((-1l)))))) {
                break
            }
            jm_write_1__hI(l_buffer, l_ch)
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_decrypted : int64 = jm_decrypt_1__hU(l_cryptInterface, jm_toByteArray_0(l_buffer))
        if ((jexc != 0l)) {
return 0l
}
        var l_decryptedString : int64 = jr_newString1(l_decrypted)
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = jm_indexOf_1__hS(l_decryptedString, BasicCryptUtil__uget_XML_START(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_index > 0l)))) {
            l_decryptedString = jm_substring_1__hI(l_decryptedString, l_index)
            if ((jexc != 0l)) {
return 0l
}
        }
        return ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(this), l_decryptedString))
}

