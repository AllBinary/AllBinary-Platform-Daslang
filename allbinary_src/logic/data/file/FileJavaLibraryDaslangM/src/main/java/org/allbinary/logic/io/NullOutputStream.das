// jpackage org.allbinary.logic.io
// jclass NullOutputStream extends OutputStream
var NullOutputStream__sinit : int64 = 0l
var NullOutputStream__sv_NULL_OUTPUT_STREAM : int64 = 0l
def NullOutputStream__sget_NULL_OUTPUT_STREAM() : int64 {
    NullOutputStream__clinit()
    return NullOutputStream__sv_NULL_OUTPUT_STREAM
}
def NullOutputStream__sset_NULL_OUTPUT_STREAM(var v : int64) : int64 {
    NullOutputStream__clinit()
    NullOutputStream__sv_NULL_OUTPUT_STREAM = v
    return v
}
def NullOutputStream__clinit() : int64 {
    if ((NullOutputStream__sinit != 0l)) {
        return 0l
    }
    NullOutputStream__sinit = 1l
    OutputStream__clinit()
    NullOutputStream__sv_NULL_OUTPUT_STREAM = NullOutputStream__new_0()
    return 0l
}
def NullOutputStream__initFields(var this : int64) : int64 {
    return 0l
}
def NullOutputStream__init_0(var this : int64) : int64 {
    OutputStream__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullOutputStream__initFields(this)
}
def NullOutputStream__new_0() : int64 {
    NullOutputStream__clinit()
    var this : int64 = jnew(jcid_NullOutputStream, jsize_NullOutputStream)
    NullOutputStream__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullOutputStream__m_write_1__pI(var this : int64; var p_b : int64) : int64 {
    var l_b : int64 = p_b
    return 0l
}
def NullOutputStream__m_write_3__pAII__xbyteA_int_int(var this : int64; var p_b : int64; var p_off : int64; var p_len : int64) : int64 {
    var l_b : int64 = p_b
    var l_off : int64 = p_off
    var l_len : int64 = p_len
    return 0l
}
def NullOutputStream__m_close_0(var this : int64) : int64 {
    return 0l
}

