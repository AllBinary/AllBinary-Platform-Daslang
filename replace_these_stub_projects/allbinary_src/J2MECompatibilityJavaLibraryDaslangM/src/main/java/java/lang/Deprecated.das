// jpackage java.lang
// jclass Deprecated extends Object
var Deprecated__sinit : int64 = 0l
def Deprecated__clinit() : int64 {
    if ((Deprecated__sinit != 0l)) {
        return 0l
    }
    Deprecated__sinit = 1l
    Object__clinit()
    return 0l
}
def Deprecated__initFields(var this : int64) : int64 {
    return 0l
}
def Deprecated__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return Deprecated__initFields(this)
}
def Deprecated__new_0() : int64 {
    Deprecated__clinit()
    var this : int64 = jnew(jcid_Deprecated, jsize_Deprecated)
    Deprecated__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

