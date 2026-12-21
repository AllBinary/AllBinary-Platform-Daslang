// jpackage org.allbinary.logic.io
// jclass AbDataOutputStream extends DataOutputStream
var AbDataOutputStream__sinit : int64 = 0l
def AbDataOutputStream__clinit() : int64 {
    if ((AbDataOutputStream__sinit != 0l)) {
        return 0l
    }
    AbDataOutputStream__sinit = 1l
    DataOutputStream__clinit()
    return 0l
}
def AbDataOutputStream__initFields(var this : int64) : int64 {
    return 0l
}
def AbDataOutputStream__init_1(var this : int64; var p_out : int64) : int64 {
    var l_out : int64 = p_out
        DataOutputStream__init_1(this, l_out)
        if ((jexc != 0l)) {
return 0l
}
        AbDataOutputStream__initFields(this)
    return 0l
}
def AbDataOutputStream__new_1(var p_out : int64) : int64 {
    AbDataOutputStream__clinit()
    var this : int64 = jnew(jcid_AbDataOutputStream, jsize_AbDataOutputStream)
    AbDataOutputStream__init_1(this, p_out)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

