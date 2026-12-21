// jpackage org.allbinary.util
// jclass BasicArrayListD extends BasicArrayListS
var BasicArrayListD__sinit : int64 = 0l
def BasicArrayListD__clinit() : int64 {
    if ((BasicArrayListD__sinit != 0l)) {
        return 0l
    }
    BasicArrayListD__sinit = 1l
    BasicArrayListS__clinit()
    return 0l
}
def BasicArrayListD__initFields(var this : int64) : int64 {
    return 0l
}
def BasicArrayListD__init_0(var this : int64) : int64 {
        BasicArrayListS__init_1(this, 7l)
        if ((jexc != 0l)) {
return 0l
}
        BasicArrayListD__initFields(this)
    return 0l
}
def BasicArrayListD__new_0() : int64 {
    BasicArrayListD__clinit()
    var this : int64 = jnew(jcid_BasicArrayListD, jsize_BasicArrayListD)
    BasicArrayListD__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

