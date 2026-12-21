// jpackage org.allbinary.logic.io
// jclass AbFileInputStream extends FileInputStream
var AbFileInputStream__sinit : int64 = 0l
def AbFileInputStream__clinit() : int64 {
    if ((AbFileInputStream__sinit != 0l)) {
        return 0l
    }
    AbFileInputStream__sinit = 1l
    FileInputStream__clinit()
    return 0l
}
def AbFileInputStream__initFields(var this : int64) : int64 {
    return 0l
}
def AbFileInputStream__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        FileInputStream__init_1(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        AbFileInputStream__initFields(this)
    return 0l
}
def AbFileInputStream__new_1(var p_name : int64) : int64 {
    AbFileInputStream__clinit()
    var this : int64 = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
    AbFileInputStream__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbFileInputStream__s_createFromAbFile_1__pO(var p_file : int64) : int64 {
    AbFileInputStream__clinit()
    var l_file : int64 = p_file
        return AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)))
}
def AbFileInputStream__s_createFromFile_1__pO(var p_file : int64) : int64 {
    AbFileInputStream__clinit()
    var l_file : int64 = p_file
        return AbFileInputStream__new_1(jm_getPath_0(l_file))
}

