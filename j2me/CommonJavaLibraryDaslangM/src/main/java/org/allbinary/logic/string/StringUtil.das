// jpackage org.allbinary.logic.string
// jclass StringUtil extends Object
// jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
var StringUtil__sinit : int64 = 0l
var StringUtil__sv_instance : int64 = 0l
def StringUtil__sget_instance() : int64 {
    StringUtil__clinit()
    return StringUtil__sv_instance
}
def StringUtil__sset_instance(var v : int64) : int64 {
    StringUtil__clinit()
    StringUtil__sv_instance = v
    return v
}
def StringUtil__clinit() : int64 {
    if ((StringUtil__sinit != 0l)) {
        return 0l
    }
    StringUtil__sinit = 1l
    Object__clinit()
    StringUtil__sv_instance = StringUtil__new_0()
    return 0l
}
def StringUtil__initFields(var this : int64) : int64 {
    StringUtil__uset_INIT_STRING(this, jr_newString1(jr_str("")))
    if ((jexc != 0l)) {
        return 0l
    }
    StringUtil__uset_NULL_STRING(this, jr_str("null"))
    if ((jexc != 0l)) {
        return 0l
    }
    StringUtil__uset_EMPTY_STRING(this, jr_str(""))
    if ((jexc != 0l)) {
        return 0l
    }
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY(this, jr_arrayOf([StringUtil__uget_EMPTY_STRING(this)]))
    if ((jexc != 0l)) {
        return 0l
    }
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this, jr_newArray2(0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    StringUtil__uset_stringArray(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StringUtil__s_getInstance_0() : int64 {
    StringUtil__clinit()
        return StringUtil__sget_instance()
}
def StringUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StringUtil__initFields(this)
    return 0l
}
def StringUtil__new_0() : int64 {
    StringUtil__clinit()
    var this : int64 = jnew(jcid_StringUtil, jsize_StringUtil)
    StringUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StringUtil__m_getNonNull_1__pS(var this : int64; var p_string : int64) : int64 {
    var l_string : int64 = p_string
        return l_string
}
def StringUtil__m_getArrayInstance_0(var this : int64) : int64 {
        return StringUtil__uget_stringArray(this)
}
def StringUtil__m_count_2__pSC(var this : int64; var p_string : int64; var p_aChar : int64) : int64 {
    var l_string : int64 = p_string
    var l_aChar : int64 = p_aChar
        var l_count : int64 = 0l
        var l_size : int64 = jm_length_0(l_string)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N66891 : bool = true
            while (true) {
                if ((!jfirst_N66891)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66891 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jb((jm_charAt_1__hI(l_string, l_index) == l_aChar)))) {
                l_count = ji((l_count + 1l))
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_count
}
def StringUtil__m_toString_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        if (jt(jb((l_anyType != 0l)))) {
            return jm_toString_0(l_anyType)
        } else {
            return StringUtil__uget_NULL_STRING(this)
        }
    return 0l
}

