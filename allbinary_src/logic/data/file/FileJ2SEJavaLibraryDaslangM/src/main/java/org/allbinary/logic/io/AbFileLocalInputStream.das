// jpackage org.allbinary.logic.io
// jclass AbFileLocalInputStream extends AbFileInputStream
var AbFileLocalInputStream__sinit : int64 = 0l
def AbFileLocalInputStream__clinit() : int64 {
    if ((AbFileLocalInputStream__sinit != 0l)) {
        return 0l
    }
    AbFileLocalInputStream__sinit = 1l
    AbFileInputStream__clinit()
    return 0l
}
def AbFileLocalInputStream__initFields(var this : int64) : int64 {
    return 0l
}
def AbFileLocalInputStream__init_1(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        AbFileInputStream__init_1(this, jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)))
        if ((jexc != 0l)) {
return 0l
}
        AbFileLocalInputStream__initFields(this)
    return 0l
}
def AbFileLocalInputStream__new_1(var p_file : int64) : int64 {
    AbFileLocalInputStream__clinit()
    var this : int64 = jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream)
    AbFileLocalInputStream__init_1(this, p_file)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

