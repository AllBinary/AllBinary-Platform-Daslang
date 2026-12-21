// jpackage org.allbinary.logic.io
// jclass NullReader extends Reader
var NullReader__sinit : int64 = 0l
var NullReader__sv_NULL_READER : int64 = 0l
def NullReader__sget_NULL_READER() : int64 {
    NullReader__clinit()
    return NullReader__sv_NULL_READER
}
def NullReader__sset_NULL_READER(var v : int64) : int64 {
    NullReader__clinit()
    NullReader__sv_NULL_READER = v
    return v
}
def NullReader__clinit() : int64 {
    if ((NullReader__sinit != 0l)) {
        return 0l
    }
    NullReader__sinit = 1l
    Reader__clinit()
    NullReader__sv_NULL_READER = NullReader__new_0()
    return 0l
}
def NullReader__initFields(var this : int64) : int64 {
    return 0l
}
def NullReader__init_0(var this : int64) : int64 {
    Reader__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullReader__initFields(this)
}
def NullReader__new_0() : int64 {
    NullReader__clinit()
    var this : int64 = jnew(jcid_NullReader, jsize_NullReader)
    NullReader__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullReader__m_read_0(var this : int64) : int64 {
        return ((-1l))
}
def NullReader__m_read_3__pAII__xcharA_int_int(var this : int64; var p_cbuf : int64; var p_off : int64; var p_len : int64) : int64 {
    var l_cbuf : int64 = p_cbuf
    var l_off : int64 = p_off
    var l_len : int64 = p_len
        return ((-1l))
}
def NullReader__m_ready_0(var this : int64) : int64 {
        return 0l
}
def NullReader__m_skip_1__pL(var this : int64; var p_n : int64) : int64 {
    var l_n : int64 = p_n
        return 0l
}
def NullReader__m_close_0(var this : int64) : int64 {
    return 0l
}

