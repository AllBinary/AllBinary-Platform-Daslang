// jpackage org.allbinary.logic.string
// jclass StringMaker extends Object
// jfield StringMaker charArray currentLength
var StringMaker__sinit : int64 = 0l
def StringMaker__clinit() : int64 {
    if ((StringMaker__sinit != 0l)) {
        return 0l
    }
    StringMaker__sinit = 1l
    Object__clinit()
    return 0l
}
def StringMaker__initFields(var this : int64) : int64 {
    return 0l
}
def StringMaker__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StringMaker__initFields(this)
        StringMaker__uset_charArray(this, jr_newArray(20l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StringMaker__new_0() : int64 {
    StringMaker__clinit()
    var this : int64 = jnew(jcid_StringMaker, jsize_StringMaker)
    StringMaker__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StringMaker__m_append_1__pS(var this : int64; var p_string : int64) : int64 {
    var l_string : int64 = p_string
        var l_stringLength : int64 = jm_length_0(l_string)
        if ((jexc != 0l)) {
return 0l
}
        jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + l_stringLength)))
        if ((jexc != 0l)) {
return 0l
}
        jm_getChars_4__hIIAI(l_string, 0l, l_stringLength, StringMaker__uget_charArray(this), StringMaker__uget_currentLength(this))
        if ((jexc != 0l)) {
return 0l
}
        StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + l_stringLength)))
        return this
}
def StringMaker__m_appendchar_1__pC(var this : int64; var p_c : int64) : int64 {
    var l_c : int64 = p_c
        jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + 1l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1l))) - 1l)), l_c)
        if ((jexc != 0l)) {
return 0l
}
        return this
}
def StringMaker__m_appendCharArray_3__pAII__xcharA_int_int(var this : int64; var p_charArray : int64; var p_start : int64; var p_end : int64) : int64 {
    var l_charArray : int64 = p_charArray
    var l_start : int64 = p_start
    var l_end : int64 = p_end
        jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + (ji((l_end - l_start))))))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = l_start
            var jfirst_N67312 : bool = true
            while (true) {
                if ((!jfirst_N67312)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67312 = false
                if ((!jt(jb((l_index < l_end))))) {
                    break
                }
            jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1l))) - 1l)), jr_aget(l_charArray, l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return this
}
def StringMaker__m_appendbyte_1__pI(var this : int64; var p_b : int64) : int64 {
    var l_b : int64 = p_b
        jm_append_1__hS(this, jr_strOfLong(l_b))
        if ((jexc != 0l)) {
return 0l
}
        return this
}
def StringMaker__m_appendshort_1__pI(var this : int64; var p_b : int64) : int64 {
    var l_b : int64 = p_b
        jm_append_1__hS(this, jr_strOfLong(l_b))
        if ((jexc != 0l)) {
return 0l
}
        return this
}
def StringMaker__m_appendint_1__pI(var this : int64; var p_i : int64) : int64 {
    var l_i : int64 = p_i
        jm_append_1__hS(this, jr_strOfLong(l_i))
        if ((jexc != 0l)) {
return 0l
}
        return this
}
def StringMaker__m_appendlong_1__pL(var this : int64; var p_l : int64) : int64 {
    var l_l : int64 = p_l
        jm_append_1__hS(this, jr_strOfLong(l_l))
        if ((jexc != 0l)) {
return 0l
}
        return this
}
def StringMaker__m_appendfloat_1__pD(var this : int64; var p_f : int64) : int64 {
    var l_f : int64 = p_f
        jm_append_1__hS(this, jr_strOfFloat(l_f))
        if ((jexc != 0l)) {
return 0l
}
        return this
}
def StringMaker__m_appendboolean_1__pZ(var this : int64; var p_bool : int64) : int64 {
    var l_bool : int64 = p_bool
        if (jt(l_bool)) {
            jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + 4l)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1l))) - 1l)), 116l)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1l))) - 1l)), 114l)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1l))) - 1l)), 117l)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1l))) - 1l)), 101l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + 5l)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1l))) - 1l)), 102l)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1l))) - 1l)), 97l)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1l))) - 1l)), 108l)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1l))) - 1l)), 115l)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1l))) - 1l)), 101l)
            if ((jexc != 0l)) {
return 0l
}
        }
        return this
}
def StringMaker__m_ensureCapacity_1__pI(var this : int64; var p_minSize : int64) : int64 {
    var l_minSize : int64 = p_minSize
        var l_oldCapacity : int64 = jr_alen(StringMaker__uget_charArray(this))
        if (jt(jb((l_minSize > l_oldCapacity)))) {
            var l_newCapacity : int64 = ji((l_oldCapacity * 3l))
            if (jt(jb((l_newCapacity < l_minSize)))) {
                l_newCapacity = l_minSize
            }
            var l_copy : int64 = jr_newArray(l_newCapacity)
            if ((jexc != 0l)) {
return 0l
}
            var l_min : int64 = jm_min_2__hII(this, jr_alen(StringMaker__uget_charArray(this)), l_newCapacity)
            if ((jexc != 0l)) {
return 0l
}
            jr_arraycopy(StringMaker__uget_charArray(this), 0l, l_copy, 0l, l_min)
            if ((jexc != 0l)) {
return 0l
}
            StringMaker__uset_charArray(this, l_copy)
        }
    return 0l
}
def StringMaker__m_min_2__pII(var this : int64; var p_value : int64; var p_value2 : int64) : int64 {
    var l_value : int64 = p_value
    var l_value2 : int64 = p_value2
        return ((jt((jb((l_value <= l_value2))))) ? l_value : l_value2)
}
def StringMaker__m_delete_2__pII(var this : int64; var p_start : int64; var p_end : int64) : int64 {
    var l_start : int64 = p_start
    var l_end : int64 = p_end
        StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) - (ji((l_end - l_start))))))
        return this
}
def StringMaker__m_length_0(var this : int64) : int64 {
        return StringMaker__uget_currentLength(this)
}
def StringMaker__m_toString_0(var this : int64) : int64 {
        return jr_newString3(StringMaker__uget_charArray(this), 0l, StringMaker__uget_currentLength(this))
}

