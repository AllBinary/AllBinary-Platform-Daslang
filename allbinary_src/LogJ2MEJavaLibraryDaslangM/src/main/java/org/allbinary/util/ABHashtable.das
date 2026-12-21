// jpackage org.allbinary.util
// jclass ABHashtable extends Hashtable
var ABHashtable__sinit : int64 = 0l
def ABHashtable__clinit() : int64 {
    if ((ABHashtable__sinit != 0l)) {
        return 0l
    }
    ABHashtable__sinit = 1l
    Hashtable__clinit()
    return 0l
}
def ABHashtable__initFields(var this : int64) : int64 {
    return 0l
}
def ABHashtable__init_1(var this : int64; var p_initialCapacity : int64) : int64 {
    var l_initialCapacity : int64 = p_initialCapacity
        Hashtable__init_1(this, l_initialCapacity)
        if ((jexc != 0l)) {
return 0l
}
        ABHashtable__initFields(this)
    return 0l
}
def ABHashtable__new_1(var p_initialCapacity : int64) : int64 {
    ABHashtable__clinit()
    var this : int64 = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_1(this, p_initialCapacity)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ABHashtable__init_0(var this : int64) : int64 {
        Hashtable__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        ABHashtable__initFields(this)
    return 0l
}
def ABHashtable__new_0() : int64 {
    ABHashtable__clinit()
    var this : int64 = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

