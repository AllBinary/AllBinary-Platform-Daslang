// jpackage org.allbinary.logic.io
// jclass AbFileOutputStream extends FileOutputStream
var AbFileOutputStream__sinit : int64 = 0l
def AbFileOutputStream__clinit() : int64 {
    if ((AbFileOutputStream__sinit != 0l)) {
        return 0l
    }
    AbFileOutputStream__sinit = 1l
    FileOutputStream__clinit()
    return 0l
}
def AbFileOutputStream__initFields(var this : int64) : int64 {
    return 0l
}
def AbFileOutputStream__s_createFromAbFile_1__pO(var p_file : int64) : int64 {
    AbFileOutputStream__clinit()
    var l_file : int64 = p_file
        return AbFileOutputStream__new_2(jm_getPath_0(l_file), 0l)
}
def AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(var p_file : int64; var p_append : int64) : int64 {
    AbFileOutputStream__clinit()
    var l_file : int64 = p_file
    var l_append : int64 = p_append
        return AbFileOutputStream__new_2(jm_getPath_0(l_file), l_append)
}
def AbFileOutputStream__s_createFromFilePath_1__pS(var p_name : int64) : int64 {
    AbFileOutputStream__clinit()
    var l_name : int64 = p_name
        return AbFileOutputStream__new_2(l_name, 0l)
}
def AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(var p_name : int64; var p_append : int64) : int64 {
    AbFileOutputStream__clinit()
    var l_name : int64 = p_name
    var l_append : int64 = p_append
        return AbFileOutputStream__new_2(l_name, l_append)
}
def AbFileOutputStream__init_2(var this : int64; var p_name : int64; var p_append : int64) : int64 {
    var l_name : int64 = p_name
    var l_append : int64 = p_append
        FileOutputStream__init_2(this, l_name, l_append)
        if ((jexc != 0l)) {
return 0l
}
        AbFileOutputStream__initFields(this)
    return 0l
}
def AbFileOutputStream__new_2(var p_name : int64; var p_append : int64) : int64 {
    AbFileOutputStream__clinit()
    var this : int64 = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
    AbFileOutputStream__init_2(this, p_name, p_append)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

