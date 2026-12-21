// jpackage org.allbinary.logic.io.file
// jclass AbFileNativeUtil extends Object
var AbFileNativeUtil__sinit : int64 = 0l
def AbFileNativeUtil__clinit() : int64 {
    if ((AbFileNativeUtil__sinit != 0l)) {
        return 0l
    }
    AbFileNativeUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def AbFileNativeUtil__initFields(var this : int64) : int64 {
    return 0l
}
def AbFileNativeUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AbFileNativeUtil__initFields(this)
}
def AbFileNativeUtil__new_0() : int64 {
    AbFileNativeUtil__clinit()
    var this : int64 = jnew(jcid_AbFileNativeUtil, jsize_AbFileNativeUtil)
    AbFileNativeUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbFileNativeUtil__s_get_1__pO(var p_file : int64) : int64 {
    AbFileNativeUtil__clinit()
    var l_file : int64 = p_file
        return jm_getFile_0(l_file)
}

