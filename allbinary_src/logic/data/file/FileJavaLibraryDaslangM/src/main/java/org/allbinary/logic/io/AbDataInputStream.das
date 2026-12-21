// jpackage org.allbinary.logic.io
// jclass AbDataInputStream extends DataInputStream
var AbDataInputStream__sinit : int64 = 0l
def AbDataInputStream__clinit() : int64 {
    if ((AbDataInputStream__sinit != 0l)) {
        return 0l
    }
    AbDataInputStream__sinit = 1l
    DataInputStream__clinit()
    return 0l
}
def AbDataInputStream__initFields(var this : int64) : int64 {
    return 0l
}
def AbDataInputStream__init_1(var this : int64; var p_out : int64) : int64 {
    var l_out : int64 = p_out
        DataInputStream__init_1(this, l_out)
        if ((jexc != 0l)) {
return 0l
}
        AbDataInputStream__initFields(this)
    return 0l
}
def AbDataInputStream__new_1(var p_out : int64) : int64 {
    AbDataInputStream__clinit()
    var this : int64 = jnew(jcid_AbDataInputStream, jsize_AbDataInputStream)
    AbDataInputStream__init_1(this, p_out)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

