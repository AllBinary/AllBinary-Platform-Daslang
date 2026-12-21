// jpackage org.allbinary
// jclass J2SEUtil extends Object
var J2SEUtil__sinit : int64 = 0l
var J2SEUtil__sv_instance : int64 = 0l
def J2SEUtil__sget_instance() : int64 {
    J2SEUtil__clinit()
    return J2SEUtil__sv_instance
}
def J2SEUtil__sset_instance(var v : int64) : int64 {
    J2SEUtil__clinit()
    J2SEUtil__sv_instance = v
    return v
}
def J2SEUtil__clinit() : int64 {
    if ((J2SEUtil__sinit != 0l)) {
        return 0l
    }
    J2SEUtil__sinit = 1l
    Object__clinit()
    J2SEUtil__sv_instance = J2SEUtil__new_0()
    return 0l
}
def J2SEUtil__initFields(var this : int64) : int64 {
    return 0l
}
def J2SEUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return J2SEUtil__initFields(this)
}
def J2SEUtil__new_0() : int64 {
    J2SEUtil__clinit()
    var this : int64 = jnew(jcid_J2SEUtil, jsize_J2SEUtil)
    J2SEUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def J2SEUtil__s_getInstance_0() : int64 {
    J2SEUtil__clinit()
        return J2SEUtil__sget_instance()
}
def J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        var l_objectArray : int64 = jm_toArray_0(jm_keySet_0(l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
        return l_objectArray
}
def J2SEUtil__m_getMapAsArray_1__pO__xMap(var this : int64; var p_map : int64) : int64 {
    var l_map : int64 = p_map
        var l_objectArray : int64 = jm_toArray_0(jm_keySet_0(l_map))
        if ((jexc != 0l)) {
return 0l
}
        return l_objectArray
}
def J2SEUtil__m_getSetAsArray_1__pO__xSet(var this : int64; var p_set : int64) : int64 {
    var l_set : int64 = p_set
        var l_objectArray : int64 = jm_toArray_0(l_set)
        if ((jexc != 0l)) {
return 0l
}
        return l_objectArray
}

