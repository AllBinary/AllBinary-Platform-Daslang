// jpackage org.allbinary.util
// jclass HashtableUtil extends Object
// jfield HashtableUtil enumerationUtil
var HashtableUtil__sinit : int64 = 0l
var HashtableUtil__sv_instance : int64 = 0l
def HashtableUtil__sget_instance() : int64 {
    HashtableUtil__clinit()
    return HashtableUtil__sv_instance
}
def HashtableUtil__sset_instance(var v : int64) : int64 {
    HashtableUtil__clinit()
    HashtableUtil__sv_instance = v
    return v
}
def HashtableUtil__clinit() : int64 {
    if ((HashtableUtil__sinit != 0l)) {
        return 0l
    }
    HashtableUtil__sinit = 1l
    Object__clinit()
    HashtableUtil__sv_instance = HashtableUtil__new_0()
    return 0l
}
def HashtableUtil__initFields(var this : int64) : int64 {
    HashtableUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HashtableUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HashtableUtil__initFields(this)
}
def HashtableUtil__new_0() : int64 {
    HashtableUtil__clinit()
    var this : int64 = jnew(jcid_HashtableUtil, jsize_HashtableUtil)
    HashtableUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HashtableUtil__s_getInstance_0() : int64 {
    HashtableUtil__clinit()
        return HashtableUtil__sget_instance()
}
def HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable(var this : int64; var p_fromHashtable : int64; var p_hashtable : int64) : int64 {
    var l_fromHashtable : int64 = p_fromHashtable
    var l_hashtable : int64 = p_hashtable
        var l_enumeration : int64 = jm_keys_0(l_fromHashtable)
        if ((jexc != 0l)) {
return 0l
}
        var l_keyCanBeNull : int64 = 0l
        var l_valueCanBeNull : int64 = 0l
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration))) {
            l_keyCanBeNull = jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)
            if ((jexc != 0l)) {
break
}
            l_valueCanBeNull = jm_get_1__hO__xAny(l_hashtable, l_keyCanBeNull)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_valueCanBeNull == 0l)))) {
            } else {
                jm_put_2__hOO__xAny_Any(l_hashtable, l_keyCanBeNull, l_valueCanBeNull)
                if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable(var this : int64; var p_hashtable : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
        var l_objectArray : int64 = jr_newArray(jm_size_0(l_hashtable))
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = 0l
        var l_enumeration : int64 = jm_keys_0(l_hashtable)
        if ((jexc != 0l)) {
return 0l
}
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration))) {
            jr_aset(l_objectArray, jr_postinc(l_index), jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration))
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_objectArray
}
def HashtableUtil__m_getKeysAsList_1__pO__xABHashtable(var this : int64; var p_hashtable : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
        var l_list : int64 = BasicArrayListS__new_1(jm_size_0(l_hashtable))
        if ((jexc != 0l)) {
return 0l
}
        var l_enumeration : int64 = jm_keys_0(l_hashtable)
        if ((jexc != 0l)) {
return 0l
}
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration))) {
            jm_add_1__hU(l_list, jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration))
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_list
}

