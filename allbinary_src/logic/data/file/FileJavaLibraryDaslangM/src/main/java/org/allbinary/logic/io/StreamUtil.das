// jpackage org.allbinary.logic.io
// jclass StreamUtil extends Object
// jfield StreamUtil logUtil
var StreamUtil__sinit : int64 = 0l
var StreamUtil__sv_instance : int64 = 0l
def StreamUtil__sget_instance() : int64 {
    StreamUtil__clinit()
    return StreamUtil__sv_instance
}
def StreamUtil__sset_instance(var v : int64) : int64 {
    StreamUtil__clinit()
    StreamUtil__sv_instance = v
    return v
}
def StreamUtil__clinit() : int64 {
    if ((StreamUtil__sinit != 0l)) {
        return 0l
    }
    StreamUtil__sinit = 1l
    Object__clinit()
    StreamUtil__sv_instance = StreamUtil__new_0()
    return 0l
}
def StreamUtil__initFields(var this : int64) : int64 {
    StreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StreamUtil__s_getInstance_0() : int64 {
    StreamUtil__clinit()
        return StreamUtil__sget_instance()
}
def StreamUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StreamUtil__initFields(this)
    return 0l
}
def StreamUtil__new_0() : int64 {
    StreamUtil__clinit()
    var this : int64 = jnew(jcid_StreamUtil, jsize_StreamUtil)
    StreamUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA(var this : int64; var p_inputStream : int64; var p_outputStream : int64; var p_buffer : int64) : int64 {
    var l_inputStream : int64 = p_inputStream
    var l_outputStream : int64 = p_outputStream
    var l_buffer : int64 = p_buffer
        var l_len : int64 = 0l
        while (jt(1l)) {
            l_len = jm_read_3__hAII__xbyteA_int_int(l_inputStream, l_buffer, 0l, jr_alen(l_buffer))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_len != ((-1l)))))) {
            } else {
                break
            }
            jm_write_3__hAII__xbyteA_int_int(l_outputStream, l_buffer, 0l, l_len)
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_outputStream
}
def StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA(var this : int64; var p_inputStream : int64; var p_outputStream2 : int64; var p_byteArray : int64) : int64 {
    var l_inputStream : int64 = p_inputStream
    var l_outputStream2 : int64 = p_outputStream2
    var l_byteArray : int64 = p_byteArray
        var l_outputStream : int64 = l_outputStream2
        while (true) {
            jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(this, l_inputStream, l_outputStream, l_byteArray)
            if ((jexc != 0l)) {
break
}
            return jm_toByteArray_0(l_outputStream)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        {
            var jsave_N69233 : int64 = jexc
            jexc = 0l
            jm_close_1__hO__xByteArrayOutputStream(this, l_outputStream)
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N69233
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StreamUtil__m_close_1__pO__xCloseable(var this : int64; var p_closeable : int64) : int64 {
    var l_closeable : int64 = p_closeable
        while (true) {
            if (jt(jb((l_closeable != 0l)))) {
                jm_close_0(l_closeable)
                if ((jexc != 0l)) {
break
}
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(StreamUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e)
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

