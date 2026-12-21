// jpackage org.allbinary.util
// jclass ABHashSet extends HashSet
var ABHashSet__sinit : int64 = 0l
def ABHashSet__clinit() : int64 {
    if ((ABHashSet__sinit != 0l)) {
        return 0l
    }
    ABHashSet__sinit = 1l
    HashSet__clinit()
    return 0l
}
def ABHashSet__initFields(var this : int64) : int64 {
    return 0l
}
def ABHashSet__init_0(var this : int64) : int64 {
    HashSet__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ABHashSet__initFields(this)
}
def ABHashSet__new_0() : int64 {
    ABHashSet__clinit()
    var this : int64 = jnew(jcid_ABHashSet, jsize_ABHashSet)
    ABHashSet__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

