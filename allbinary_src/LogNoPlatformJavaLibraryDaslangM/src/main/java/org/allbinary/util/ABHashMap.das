// jpackage org.allbinary.util
// jclass ABHashMap extends HashMap
var ABHashMap__sinit : int64 = 0l
def ABHashMap__clinit() : int64 {
    if ((ABHashMap__sinit != 0l)) {
        return 0l
    }
    ABHashMap__sinit = 1l
    HashMap__clinit()
    return 0l
}
def ABHashMap__initFields(var this : int64) : int64 {
    return 0l
}
def ABHashMap__init_0(var this : int64) : int64 {
    HashMap__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ABHashMap__initFields(this)
}
def ABHashMap__new_0() : int64 {
    ABHashMap__clinit()
    var this : int64 = jnew(jcid_ABHashMap, jsize_ABHashMap)
    ABHashMap__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

