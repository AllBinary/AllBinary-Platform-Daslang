// jpackage org.allbinary.util
// jclass EnumerationUtil extends Object
var EnumerationUtil__sinit : int64 = 0l
var EnumerationUtil__sv_instance : int64 = 0l
def EnumerationUtil__sget_instance() : int64 {
    EnumerationUtil__clinit()
    return EnumerationUtil__sv_instance
}
def EnumerationUtil__sset_instance(var v : int64) : int64 {
    EnumerationUtil__clinit()
    EnumerationUtil__sv_instance = v
    return v
}
def EnumerationUtil__clinit() : int64 {
    if ((EnumerationUtil__sinit != 0l)) {
        return 0l
    }
    EnumerationUtil__sinit = 1l
    Object__clinit()
    EnumerationUtil__sv_instance = EnumerationUtil__new_0()
    return 0l
}
def EnumerationUtil__initFields(var this : int64) : int64 {
    return 0l
}
def EnumerationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return EnumerationUtil__initFields(this)
}
def EnumerationUtil__new_0() : int64 {
    EnumerationUtil__clinit()
    var this : int64 = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil)
    EnumerationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EnumerationUtil__s_getInstance_0() : int64 {
    EnumerationUtil__clinit()
        return EnumerationUtil__sget_instance()
}
def EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration(var this : int64; var p_enumeration : int64) : int64 {
    var l_enumeration : int64 = p_enumeration
        return jm_hasMoreElements_0(l_enumeration)
}
def EnumerationUtil__m_nextElement_1__pO__xEnumeration(var this : int64; var p_enumeration : int64) : int64 {
    var l_enumeration : int64 = p_enumeration
        return jm_nextElement_0(l_enumeration)
}
def EnumerationUtil__m_getAsArray_1__pO__xEnumeration(var this : int64; var p_enumeration : int64) : int64 {
    var l_enumeration : int64 = p_enumeration
        var l_basicArrayList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(this, l_enumeration))) {
            jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO__xEnumeration(this, l_enumeration))
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toArray_0(l_basicArrayList)
}

