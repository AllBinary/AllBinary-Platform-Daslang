// jpackage org.allbinary.util
// jclass BasicArrayList extends Object
// jfield BasicArrayList arrayUtil objectArray currentIndex
var BasicArrayList__sinit : int64 = 0l
var BasicArrayList__sv_SIZE : int64 = 0l
def BasicArrayList__sget_SIZE() : int64 {
    BasicArrayList__clinit()
    return BasicArrayList__sv_SIZE
}
def BasicArrayList__sset_SIZE(var v : int64) : int64 {
    BasicArrayList__clinit()
    BasicArrayList__sv_SIZE = v
    return v
}
def BasicArrayList__clinit() : int64 {
    if ((BasicArrayList__sinit != 0l)) {
        return 0l
    }
    BasicArrayList__sinit = 1l
    Object__clinit()
    BasicArrayList__sv_SIZE = jr_str(", Size: ")
    return 0l
}
def BasicArrayList__initFields(var this : int64) : int64 {
    BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicArrayList__uset_currentIndex(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicArrayList__init_1(var this : int64; var p_objectArray : int64) : int64 {
    var l_objectArray : int64 = p_objectArray
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicArrayList__initFields(this)
        BasicArrayList__uset_objectArray(this, l_objectArray)
    return 0l
}
def BasicArrayList__new_1(var p_objectArray : int64) : int64 {
    BasicArrayList__clinit()
    var this : int64 = jnew(jcid_BasicArrayList, jsize_BasicArrayList)
    BasicArrayList__init_1(this, p_objectArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicArrayList__m_addAt_2__pIO__xint_Any(var this : int64; var p_index : int64; var p_element : int64) : int64 {
    var l_index : int64 = p_index
    var l_element : int64 = p_element
        if (jt(jb((jt(jb((l_index > BasicArrayList__uget_currentIndex(this)))) || jt(jb((l_index < 0l))))))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
            if ((jexc != 0l)) {
return 0l
}
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), ji((l_index + 1l)), ji((BasicArrayList__uget_currentIndex(this) - l_index)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
        if ((jexc != 0l)) {
return 0l
}
        BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1l)))
    return 0l
}
def BasicArrayList__m_add_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1l))) - 1l)), l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def BasicArrayList__m_removeAt_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        if (jt(jb((l_index >= BasicArrayList__uget_currentIndex(this))))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
            if ((jexc != 0l)) {
return 0l
}
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_oldValue : int64 = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
        if ((jexc != 0l)) {
return 0l
}
        var l_numMoved : int64 = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1l))
        if (jt(jb((l_numMoved > 0l)))) {
            jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1l)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
            if ((jexc != 0l)) {
return 0l
}
        }
        jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1l))), 0l)
        if ((jexc != 0l)) {
return 0l
}
        return l_oldValue
}
def BasicArrayList__m_remove_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        if (jt(jb((l_anyType == 0l)))) {
            {
                var l_index : int64 = 0l
                var jfirst_N69308 : bool = true
                while (true) {
                    if ((!jfirst_N69308)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N69308 = false
                    if ((!jt(jb((l_index < BasicArrayList__uget_currentIndex(this)))))) {
                        break
                    }
                if (jt(jb((jr_aget(BasicArrayList__uget_objectArray(this), l_index) == 0l)))) {
                    var l_numMoved : int64 = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1l))
                    if (jt(jb((l_numMoved > 0l)))) {
                        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1l)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
                        if ((jexc != 0l)) {
break
}
                    }
                    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1l))), 0l)
                    if ((jexc != 0l)) {
break
}
                    return 1l
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            {
                var l_index_d1 : int64 = 0l
                var jfirst_N68906 : bool = true
                while (true) {
                    if ((!jfirst_N68906)) {
                        l_index_d1 = ji((l_index_d1 + 1l))
                    }
                    jfirst_N68906 = false
                    if ((!jt(jb((l_index_d1 < BasicArrayList__uget_currentIndex(this)))))) {
                        break
                    }
                if (jt(jb((jt(jb((l_anyType == jr_aget(BasicArrayList__uget_objectArray(this), l_index_d1)))) || jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index_d1))))))) {
                    var l_numMoved_d1 : int64 = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index_d1)) - 1l))
                    if (jt(jb((l_numMoved_d1 > 0l)))) {
                        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index_d1 + 1l)), BasicArrayList__uget_objectArray(this), l_index_d1, l_numMoved_d1)
                        if ((jexc != 0l)) {
break
}
                    }
                    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1l))), 0l)
                    if ((jexc != 0l)) {
break
}
                    return 1l
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return 0l
}
def BasicArrayList__m_removeAll2_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_result : int64 = 1l
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69795 : bool = true
            while (true) {
                if ((!jfirst_N69795)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69795 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jm_remove_1__hO(this, jm_get_1__hI(l_list, l_index)))) {
            } else {
                l_result = 0l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_result
}
def BasicArrayList__m_addAll2_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        jm_ensureCapacity_1__hU(this, ji((BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list))))
        if ((jexc != 0l)) {
return 0l
}
        var l_listSize : int64 = jgetf_currentIndex(l_list)
        {
            var l_index : int64 = 0l
            var jfirst_N70110 : bool = true
            while (true) {
                if ((!jfirst_N70110)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70110 = false
                if ((!jt(jb((l_index < l_listSize))))) {
                    break
                }
            jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1l))) - 1l)), jr_aget(jgetf_objectArray(l_list), l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def BasicArrayList__m_addAllList_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_newObjectArray : int64 = jm_toArray_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        return jm_addAll_1__hA__xAnyA(this, l_newObjectArray)
}
def BasicArrayList__m_addAll_1__pA__xAnyA(var this : int64; var p_newObjectArray : int64) : int64 {
    var l_newObjectArray : int64 = p_newObjectArray
        var l_numSize : int64 = jr_alen(l_newObjectArray)
        jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)))
        if ((jexc != 0l)) {
return 0l
}
        jr_arraycopy(l_newObjectArray, 0l, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize)
        if ((jexc != 0l)) {
return 0l
}
        BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)))
        return jb((l_numSize != 0l))
}
def BasicArrayList__m_ensureCapacity_1__pI(var this : int64; var p_minSize : int64) : int64 {
    var l_minSize : int64 = p_minSize
        var l_oldCapacity : int64 = jr_alen(BasicArrayList__uget_objectArray(this))
        if (jt(jb((l_minSize > l_oldCapacity)))) {
            var l_newCapacity : int64 = ji(((jishr((ji((l_oldCapacity * 3l))), 1l)) + 1l))
            if (jt(jb((l_newCapacity < l_minSize)))) {
                l_newCapacity = l_minSize
            }
            BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BasicArrayList__m_trimToSize_0(var this : int64) : int64 {
        var l_oldCapacity : int64 = jr_alen(BasicArrayList__uget_objectArray(this))
        if (jt(jb((BasicArrayList__uget_currentIndex(this) < l_oldCapacity)))) {
            BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BasicArrayList__m_indexOf_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        if (jt(jb((l_anyType == 0l)))) {
            {
                var l_i : int64 = 0l
                var jfirst_N71421 : bool = true
                while (true) {
                    if ((!jfirst_N71421)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N71421 = false
                    if ((!jt(jb((l_i < BasicArrayList__uget_currentIndex(this)))))) {
                        break
                    }
                if (jt(jb((jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0l)))) {
                    return l_i
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            {
                var l_i_d1 : int64 = 0l
                var jfirst_N71272 : bool = true
                while (true) {
                    if ((!jfirst_N71272)) {
                        l_i_d1 = ji((l_i_d1 + 1l))
                    }
                    jfirst_N71272 = false
                    if ((!jt(jb((l_i_d1 < BasicArrayList__uget_currentIndex(this)))))) {
                        break
                    }
                if (jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i_d1)))) {
                    return l_i_d1
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return ((-1l))
}
def BasicArrayList__m_lastIndexOf_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        if (jt(jb((l_anyType == 0l)))) {
            {
                var l_i : int64 = ji((BasicArrayList__uget_currentIndex(this) - 1l))
                var jfirst_N71814 : bool = true
                while (true) {
                    if ((!jfirst_N71814)) {
                        l_i = ji((l_i - 1l))
                    }
                    jfirst_N71814 = false
                    if ((!jt(jb((l_i >= 0l))))) {
                        break
                    }
                if (jt(jb((jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0l)))) {
                    return l_i
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            {
                var l_i_d1 : int64 = ji((BasicArrayList__uget_currentIndex(this) - 1l))
                var jfirst_N71656 : bool = true
                while (true) {
                    if ((!jfirst_N71656)) {
                        l_i_d1 = ji((l_i_d1 - 1l))
                    }
                    jfirst_N71656 = false
                    if ((!jt(jb((l_i_d1 >= 0l))))) {
                        break
                    }
                if (jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i_d1)))) {
                    return l_i_d1
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return ((-1l))
}
def BasicArrayList__m_get_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        if (jt(jb((l_index >= BasicArrayList__uget_currentIndex(this))))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
            if ((jexc != 0l)) {
return 0l
}
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
            if ((jexc != 0l)) {
return 0l
}
        }
        return jr_aget(BasicArrayList__uget_objectArray(this), l_index)
}
def BasicArrayList__m_set_2__pIO__xint_Any(var this : int64; var p_index : int64; var p_element : int64) : int64 {
    var l_index : int64 = p_index
    var l_element : int64 = p_element
        if (jt(jb((l_index >= BasicArrayList__uget_currentIndex(this))))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
            if ((jexc != 0l)) {
return 0l
}
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_oldValue : int64 = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
        if ((jexc != 0l)) {
return 0l
}
        return l_oldValue
}
def BasicArrayList__m_clear_0(var this : int64) : int64 {
        {
            var l_i : int64 = 0l
            var jfirst_N72856 : bool = true
            while (true) {
                if ((!jfirst_N72856)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N72856 = false
                if ((!jt(jb((l_i < BasicArrayList__uget_currentIndex(this)))))) {
                    break
                }
            jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0l)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        BasicArrayList__uset_currentIndex(this, 0l)
    return 0l
}
def BasicArrayList__m_size_0(var this : int64) : int64 {
        return BasicArrayList__uget_currentIndex(this)
}
def BasicArrayList__m_isEmpty_0(var this : int64) : int64 {
        return jb((BasicArrayList__uget_currentIndex(this) == 0l))
}
def BasicArrayList__m_contains_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        return jb((jm_indexOf_1__hO__xAny(this, l_anyType) >= 0l))
}
def BasicArrayList__m_toArray_0(var this : int64) : int64 {
        return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this))
}
def BasicArrayList__m_toArrayType_1__pA__xAnyA(var this : int64; var p_objectArray : int64) : int64 {
    var l_objectArray : int64 = p_objectArray
        if (jt(jb((jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this))))) {
            return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), jr_classNameOf(l_objectArray))
        }
        jr_arraycopy(BasicArrayList__uget_objectArray(this), 0l, l_objectArray, 0l, BasicArrayList__uget_currentIndex(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this))))) {
            jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_objectArray
}
def BasicArrayList__m_clone_0(var this : int64) : int64 {
        var l_size : int64 = jm_size_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_list : int64 = BasicArrayListS__new_1(l_size)
        if ((jexc != 0l)) {
return 0l
}
        var l_anyType : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N73795 : bool = true
            while (true) {
                if ((!jfirst_N73795)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73795 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xAny(l_list, l_anyType)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_list
}
def BasicArrayList__m_toString_0(var this : int64) : int64 {
        var l_COMMA_SEP : int64 = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N74097 : bool = true
            while (true) {
                if ((!jfirst_N74097)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74097 = false
                if ((!jt(jb((l_index < BasicArrayList__uget_currentIndex(this)))))) {
                    break
                }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

