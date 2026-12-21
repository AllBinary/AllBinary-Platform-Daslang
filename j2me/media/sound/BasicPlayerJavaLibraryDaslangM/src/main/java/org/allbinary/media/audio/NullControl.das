// jpackage org.allbinary.media.audio
// jclass NullControl extends Object implements Control
var NullControl__sinit : int64 = 0l
def NullControl__clinit() : int64 {
    if ((NullControl__sinit != 0l)) {
        return 0l
    }
    NullControl__sinit = 1l
    Object__clinit()
    return 0l
}
def NullControl__initFields(var this : int64) : int64 {
    return 0l
}
def NullControl__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullControl__initFields(this)
}
def NullControl__new_0() : int64 {
    NullControl__clinit()
    var this : int64 = jnew(jcid_NullControl, jsize_NullControl)
    NullControl__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

