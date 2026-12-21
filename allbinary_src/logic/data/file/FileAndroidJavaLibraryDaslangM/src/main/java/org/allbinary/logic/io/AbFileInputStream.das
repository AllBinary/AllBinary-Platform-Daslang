// jpackage org.allbinary.logic.io
// jclass AbFileInputStream extends InputStream
// jfield AbFileInputStream fileInputStream
var AbFileInputStream__sinit : int64 = 0l
def AbFileInputStream__clinit() : int64 {
    if ((AbFileInputStream__sinit != 0l)) {
        return 0l
    }
    AbFileInputStream__sinit = 1l
    InputStream__clinit()
    return 0l
}
def AbFileInputStream__initFields(var this : int64) : int64 {
    return 0l
}
def AbFileInputStream__init_1(var this : int64; var p_fileInputStream : int64) : int64 {
    var l_fileInputStream : int64 = p_fileInputStream
    InputStream__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbFileInputStream__initFields(this)
        AbFileInputStream__uset_fileInputStream(this, l_fileInputStream)
    return 0l
}
def AbFileInputStream__new_1(var p_fileInputStream : int64) : int64 {
    AbFileInputStream__clinit()
    var this : int64 = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
    AbFileInputStream__init_1(this, p_fileInputStream)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbFileInputStream__m_mark_1__pI(var this : int64; var p_readlimit : int64) : int64 {
    var l_readlimit : int64 = p_readlimit
        jm_mark_1__hI(AbFileInputStream__uget_fileInputStream(this), l_readlimit)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFileInputStream__m_markSupported_0(var this : int64) : int64 {
        return jm_markSupported_0(AbFileInputStream__uget_fileInputStream(this))
}
def AbFileInputStream__m_reset_0(var this : int64) : int64 {
        jm_reset_0(AbFileInputStream__uget_fileInputStream(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFileInputStream__m_available_0(var this : int64) : int64 {
        return jm_available_0(AbFileInputStream__uget_fileInputStream(this))
}
def AbFileInputStream__m_close_0(var this : int64) : int64 {
        jm_close_0(AbFileInputStream__uget_fileInputStream(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFileInputStream__m_getChannel_0(var this : int64) : int64 {
        return jm_getChannel_0(AbFileInputStream__uget_fileInputStream(this))
}
def AbFileInputStream__m_read_0(var this : int64) : int64 {
        return jm_read_0(AbFileInputStream__uget_fileInputStream(this))
}
def AbFileInputStream__m_read_1__pA__xbyteA(var this : int64; var p_b : int64) : int64 {
    var l_b : int64 = p_b
        return jm_read_1__hA__xbyteA(AbFileInputStream__uget_fileInputStream(this), l_b)
}
def AbFileInputStream__m_read_3__pAII__xbyteA_int_int(var this : int64; var p_buffer : int64; var p_offset : int64; var p_count : int64) : int64 {
    var l_buffer : int64 = p_buffer
    var l_offset : int64 = p_offset
    var l_count : int64 = p_count
        return jm_read_3__hAII__xbyteA_int_int(AbFileInputStream__uget_fileInputStream(this), l_buffer, l_offset, l_count)
}
def AbFileInputStream__m_skip_1__pL(var this : int64; var p_n : int64) : int64 {
    var l_n : int64 = p_n
        return jm_skip_1__hL(AbFileInputStream__uget_fileInputStream(this), l_n)
}

