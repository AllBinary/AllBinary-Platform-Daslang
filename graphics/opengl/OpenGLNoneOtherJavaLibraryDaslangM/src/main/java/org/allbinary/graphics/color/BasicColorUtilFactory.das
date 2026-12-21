// jpackage org.allbinary.graphics.color
// jclass BasicColorUtilFactory extends Object
var BasicColorUtilFactory__sinit : int64 = 0l
def BasicColorUtilFactory__clinit() : int64 {
    if ((BasicColorUtilFactory__sinit != 0l)) {
        return 0l
    }
    BasicColorUtilFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicColorUtilFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BasicColorUtilFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicColorUtilFactory__initFields(this)
}
def BasicColorUtilFactory__new_0() : int64 {
    BasicColorUtilFactory__clinit()
    var this : int64 = jnew(jcid_BasicColorUtilFactory, jsize_BasicColorUtilFactory)
    BasicColorUtilFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicColorUtilFactory__s_getInstance_0() : int64 {
    BasicColorUtilFactory__clinit()
        return BasicColorUtil__s_getInstance_0()
}

