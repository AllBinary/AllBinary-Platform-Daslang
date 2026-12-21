// jpackage org.allbinary.logic.io
// jclass AbFileOutputStream extends OutputStream
// jfield AbFileOutputStream fileOutputStream
var AbFileOutputStream__sinit : int64 = 0l
def AbFileOutputStream__clinit() : int64 {
    if ((AbFileOutputStream__sinit != 0l)) {
        return 0l
    }
    AbFileOutputStream__sinit = 1l
    OutputStream__clinit()
    return 0l
}
def AbFileOutputStream__initFields(var this : int64) : int64 {
    return 0l
}
def AbFileOutputStream__s_createFromAbFile_1__pO(var p_file : int64) : int64 {
    AbFileOutputStream__clinit()
    var l_file : int64 = p_file
        return AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)))
}
def AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(var p_file : int64; var p_append : int64) : int64 {
    AbFileOutputStream__clinit()
    var l_file : int64 = p_file
    var l_append : int64 = p_append
        return AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(l_file)))
}
def AbFileOutputStream__s_createFromFilePath_1__pS(var p_name : int64) : int64 {
    AbFileOutputStream__clinit()
    var l_name : int64 = p_name
        return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name))
}
def AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(var p_name : int64; var p_append : int64) : int64 {
    AbFileOutputStream__clinit()
    var l_name : int64 = p_name
    var l_append : int64 = p_append
        return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name))
}
def AbFileOutputStream__init_1(var this : int64; var p_fileOutputStream : int64) : int64 {
    var l_fileOutputStream : int64 = p_fileOutputStream
    OutputStream__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbFileOutputStream__initFields(this)
        AbFileOutputStream__uset_fileOutputStream(this, l_fileOutputStream)
    return 0l
}
def AbFileOutputStream__new_1(var p_fileOutputStream : int64) : int64 {
    AbFileOutputStream__clinit()
    var this : int64 = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
    AbFileOutputStream__init_1(this, p_fileOutputStream)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbFileOutputStream__m_close_0(var this : int64) : int64 {
        jm_close_0(AbFileOutputStream__uget_fileOutputStream(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFileOutputStream__m_getChannel_0(var this : int64) : int64 {
        return jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(this))
}
def AbFileOutputStream__m_write_1__pA__xbyteA(var this : int64; var p_buffer : int64) : int64 {
    var l_buffer : int64 = p_buffer
        jm_write_1__hA__xbyteA(AbFileOutputStream__uget_fileOutputStream(this), l_buffer)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFileOutputStream__m_write_3__pAII__xbyteA_int_int(var this : int64; var p_buffer : int64; var p_offset : int64; var p_count : int64) : int64 {
    var l_buffer : int64 = p_buffer
    var l_offset : int64 = p_offset
    var l_count : int64 = p_count
        jm_write_3__hAII__xbyteA_int_int(AbFileOutputStream__uget_fileOutputStream(this), l_buffer, l_offset, l_count)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFileOutputStream__m_write_1__pI(var this : int64; var p_b : int64) : int64 {
    var l_b : int64 = p_b
        jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(this), l_b)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

