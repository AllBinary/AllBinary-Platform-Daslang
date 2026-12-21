// jpackage org.allbinary
// jclass J2MEUtil extends Object
var J2MEUtil__sinit : int64 = 0l
def J2MEUtil__clinit() : int64 {
    if ((J2MEUtil__sinit != 0l)) {
        return 0l
    }
    J2MEUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def J2MEUtil__initFields(var this : int64) : int64 {
    return 0l
}
def J2MEUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    J2MEUtil__initFields(this)
    return 0l
}
def J2MEUtil__new_0() : int64 {
    J2MEUtil__clinit()
    var this : int64 = jnew(jcid_J2MEUtil, jsize_J2MEUtil)
    J2MEUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def J2MEUtil__s_isJ2ME_0() : int64 {
    J2MEUtil__clinit()
        return 0l
}
def J2MEUtil__s_isJ2SE_0() : int64 {
    J2MEUtil__clinit()
        return 0l
}
def J2MEUtil__s_isHTML_0() : int64 {
    J2MEUtil__clinit()
        return 1l
}

