// jpackage org.allbinary.logic
// jclass StdUtil extends Object
// jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
var StdUtil__sinit : int64 = 0l
var StdUtil__sv_instance : int64 = 0l
def StdUtil__sget_instance() : int64 {
    StdUtil__clinit()
    return StdUtil__sv_instance
}
def StdUtil__sset_instance(var v : int64) : int64 {
    StdUtil__clinit()
    StdUtil__sv_instance = v
    return v
}
def StdUtil__clinit() : int64 {
    if ((StdUtil__sinit != 0l)) {
        return 0l
    }
    StdUtil__sinit = 1l
    Object__clinit()
    StdUtil__sv_instance = StdUtil__new_0()
    return 0l
}
def StdUtil__initFields(var this : int64) : int64 {
    StdUtil__uset_EMPTY_VECTOR(this, jm_createVector_0(this))
    if ((jexc != 0l)) {
        return 0l
    }
    StdUtil__uset_NULL_TABLE(this, jm_createHashtable_0(this))
    if ((jexc != 0l)) {
        return 0l
    }
    StdUtil__uset_NULL_MAP(this, jm_createHashMap_0(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StdUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return StdUtil__initFields(this)
}
def StdUtil__new_0() : int64 {
    StdUtil__clinit()
    var this : int64 = jnew(jcid_StdUtil, jsize_StdUtil)
    StdUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StdUtil__s_getInstance_0() : int64 {
    StdUtil__clinit()
        return StdUtil__sget_instance()
}
def StdUtil__m_createStack_0(var this : int64) : int64 {
        return ABStack__new_0()
}
def StdUtil__m_createVector_0(var this : int64) : int64 {
        return ABVector__new_0()
}
def StdUtil__m_createHashtable_0(var this : int64) : int64 {
        return ABHashtable__new_0()
}
def StdUtil__m_createHashMap_0(var this : int64) : int64 {
        return ABHashMap__new_0()
}

