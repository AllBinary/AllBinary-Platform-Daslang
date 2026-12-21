// jpackage org.allbinary.logic.io
// jclass NullWriter extends Writer
var NullWriter__sinit : int64 = 0l
var NullWriter__sv_NULL_WRITER : int64 = 0l
def NullWriter__sget_NULL_WRITER() : int64 {
    NullWriter__clinit()
    return NullWriter__sv_NULL_WRITER
}
def NullWriter__sset_NULL_WRITER(var v : int64) : int64 {
    NullWriter__clinit()
    NullWriter__sv_NULL_WRITER = v
    return v
}
def NullWriter__clinit() : int64 {
    if ((NullWriter__sinit != 0l)) {
        return 0l
    }
    NullWriter__sinit = 1l
    Writer__clinit()
    NullWriter__sv_NULL_WRITER = NullWriter__new_0()
    return 0l
}
def NullWriter__initFields(var this : int64) : int64 {
    return 0l
}
def NullWriter__init_0(var this : int64) : int64 {
    Writer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullWriter__initFields(this)
}
def NullWriter__new_0() : int64 {
    NullWriter__clinit()
    var this : int64 = jnew(jcid_NullWriter, jsize_NullWriter)
    NullWriter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullWriter__m_write_1__pI(var this : int64; var p_c : int64) : int64 {
    var l_c : int64 = p_c
    return 0l
}
def NullWriter__m_write_3__pAII__xcharA_int_int(var this : int64; var p_cbuf : int64; var p_off : int64; var p_len : int64) : int64 {
    var l_cbuf : int64 = p_cbuf
    var l_off : int64 = p_off
    var l_len : int64 = p_len
    return 0l
}
def NullWriter__m_write_1__pS(var this : int64; var p_str : int64) : int64 {
    var l_str : int64 = p_str
    return 0l
}
def NullWriter__m_write_3__pSII(var this : int64; var p_str : int64; var p_off : int64; var p_len : int64) : int64 {
    var l_str : int64 = p_str
    var l_off : int64 = p_off
    var l_len : int64 = p_len
    return 0l
}
def NullWriter__m_flush_0(var this : int64) : int64 {
    return 0l
}
def NullWriter__m_close_0(var this : int64) : int64 {
    return 0l
}

