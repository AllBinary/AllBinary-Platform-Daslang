// jpackage org.allbinary.thread
// jclass SynchObject extends Object
var SynchObject__sinit : int64 = 0l
def SynchObject__clinit() : int64 {
    if ((SynchObject__sinit != 0l)) {
        return 0l
    }
    SynchObject__sinit = 1l
    Object__clinit()
    return 0l
}
def SynchObject__initFields(var this : int64) : int64 {
    return 0l
}
def SynchObject__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SynchObject__initFields(this)
}
def SynchObject__new_0() : int64 {
    SynchObject__clinit()
    var this : int64 = jnew(jcid_SynchObject, jsize_SynchObject)
    SynchObject__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

