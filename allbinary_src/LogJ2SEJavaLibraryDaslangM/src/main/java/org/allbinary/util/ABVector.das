// jpackage org.allbinary.util
// jclass ABVector extends Vector
var ABVector__sinit : int64 = 0l
def ABVector__clinit() : int64 {
    if ((ABVector__sinit != 0l)) {
        return 0l
    }
    ABVector__sinit = 1l
    Vector__clinit()
    return 0l
}
def ABVector__initFields(var this : int64) : int64 {
    return 0l
}
def ABVector__init_0(var this : int64) : int64 {
    Vector__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ABVector__initFields(this)
}
def ABVector__new_0() : int64 {
    ABVector__clinit()
    var this : int64 = jnew(jcid_ABVector, jsize_ABVector)
    ABVector__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

