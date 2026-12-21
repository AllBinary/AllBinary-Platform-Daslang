// jpackage org.allbinary.util
// jclass BasicArrayListUtil extends Object
// jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
var BasicArrayListUtil__sinit : int64 = 0l
var BasicArrayListUtil__sv_instance : int64 = 0l
def BasicArrayListUtil__sget_instance() : int64 {
    BasicArrayListUtil__clinit()
    return BasicArrayListUtil__sv_instance
}
def BasicArrayListUtil__sset_instance(var v : int64) : int64 {
    BasicArrayListUtil__clinit()
    BasicArrayListUtil__sv_instance = v
    return v
}
def BasicArrayListUtil__clinit() : int64 {
    if ((BasicArrayListUtil__sinit != 0l)) {
        return 0l
    }
    BasicArrayListUtil__sinit = 1l
    Object__clinit()
    BasicArrayListUtil__sv_instance = BasicArrayListUtil__new_0()
    return 0l
}
def BasicArrayListUtil__initFields(var this : int64) : int64 {
    BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(this, jr_newArray2(0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicArrayListUtil__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicArrayListUtil__uset_immutableInstance(this, ImmutableBasicArrayList__new_2(jr_str("Immutable"), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicArrayListUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicArrayListUtil__initFields(this)
}
def BasicArrayListUtil__new_0() : int64 {
    BasicArrayListUtil__clinit()
    var this : int64 = jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil)
    BasicArrayListUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicArrayListUtil__s_getInstance_0() : int64 {
    BasicArrayListUtil__clinit()
        return BasicArrayListUtil__sget_instance()
}
def BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_i_random : int64 = jm_getRandomIndex_1__hO__xBasicArrayList(this, l_list)
        if ((jexc != 0l)) {
return 0l
}
        return jr_aget(jgetf_objectArray(l_list), l_i_random)
}
def BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        return jm_getAbsoluteNextInt_1__hI(BasicArrayListUtil__uget_myRandomFactory(this), jm_size_0(l_list))
}
def BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_lastMinusOneIndex : int64 = ji((jm_size_0(l_list) - 2l))
        if ((jexc != 0l)) {
return 0l
}
        var l_temp : int64 = 0l
        var l_size : int64 = jidiv(l_lastMinusOneIndex, 2l)
        var l_secondSwapIndex : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N68114 : bool = true
            while (true) {
                if ((!jfirst_N68114)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68114 = false
                if ((!jt(jb((l_index <= l_size))))) {
                    break
                }
            l_secondSwapIndex = ji((l_lastMinusOneIndex - l_index))
            l_temp = jm_removeAt_1__hI(l_list, l_index)
            if ((jexc != 0l)) {
break
}
            jm_addAt_2__hIU(l_list, l_index, jm_removeAt_1__hI(l_list, l_secondSwapIndex))
            if ((jexc != 0l)) {
break
}
            jm_addAt_2__hIO__xint_Any(l_list, ji((l_secondSwapIndex + 1l)), l_temp)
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
def BasicArrayListUtil__m_log_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_S_LABEL : int64 = jr_str(" s: ")
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_size)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((l_size - 1l))
            var jfirst_N68640 : bool = true
            while (true) {
                if ((!jfirst_N68640)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N68640 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_usedList : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_S_LABEL)
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_usedList))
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
def BasicArrayListUtil__m_getImmutableInstance_0(var this : int64) : int64 {
        return BasicArrayListUtil__uget_immutableInstance(this)
}
def BasicArrayListUtil__s_main_1__pA(var p_args : int64) : int64 {
    BasicArrayListUtil__clinit()
    var l_args : int64 = p_args
        var l_commonPhoneStrings : int64 = CommonPhoneStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_list : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_list, jgetf_ONE(l_commonPhoneStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_list, jgetf_TWO(l_commonPhoneStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_list, jgetf_THREE(l_commonPhoneStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_list, jgetf_FOUR(l_commonPhoneStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_list, jgetf_FIVE(l_commonPhoneStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_list, jgetf_SIX(l_commonPhoneStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_list, jgetf_SEVEN(l_commonPhoneStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_list, jgetf_EIGHT(l_commonPhoneStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_list, jgetf_NINE(l_commonPhoneStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_reverse_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_list)
        if ((jexc != 0l)) {
return 0l
}
        jr_println(jm_toString_0(l_list))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

