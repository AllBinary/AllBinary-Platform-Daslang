// jpackage org.allbinary.logic.system.security
// jclass AbCryptUtil extends Object
// jfield AbCryptUtil streamUtil
var AbCryptUtil__sinit : int64 = 0l
var AbCryptUtil__sv_instance : int64 = 0l
def AbCryptUtil__sget_instance() : int64 {
    AbCryptUtil__clinit()
    return AbCryptUtil__sv_instance
}
def AbCryptUtil__sset_instance(var v : int64) : int64 {
    AbCryptUtil__clinit()
    AbCryptUtil__sv_instance = v
    return v
}
def AbCryptUtil__clinit() : int64 {
    if ((AbCryptUtil__sinit != 0l)) {
        return 0l
    }
    AbCryptUtil__sinit = 1l
    Object__clinit()
    AbCryptUtil__sv_instance = AbCryptUtil__new_0()
    return 0l
}
def AbCryptUtil__initFields(var this : int64) : int64 {
    AbCryptUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbCryptUtil__s_getInstance_0() : int64 {
    AbCryptUtil__clinit()
        return AbCryptUtil__sget_instance()
}
def AbCryptUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbCryptUtil__initFields(this)
    return 0l
}
def AbCryptUtil__new_0() : int64 {
    AbCryptUtil__clinit()
    var this : int64 = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil)
    AbCryptUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbCryptUtil__m_decrypt_2__pOS__xInputStream_String(var this : int64; var p_inputStream : int64; var p_key : int64) : int64 {
    var l_inputStream : int64 = p_inputStream
    var l_key : int64 = p_key
        var l_outputStream : int64 = 0l
        while (true) {
            l_outputStream = jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(AbCryptUtil__uget_streamUtil(this), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384l))
            if ((jexc != 0l)) {
break
}
            var l_abCrypt : int64 = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_init_1__hS(l_abCrypt, l_key)
            if ((jexc != 0l)) {
break
}
            return jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
        }
        {
            var jsave_N68465 : int64 = jexc
            jexc = 0l
            jm_close_1__hO__xByteArrayOutputStream(AbCryptUtil__uget_streamUtil(this), l_outputStream)
            if ((jexc != 0l)) {
return 0l
}
            jm_close_1__hO__xInputStream(AbCryptUtil__uget_streamUtil(this), l_inputStream)
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N68465
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

