// jpackage org.allbinary.game.rand
// jclass MyRandomFactory extends Object
// jfield MyRandomFactory mathUtil rand
var MyRandomFactory__sinit : int64 = 0l
var MyRandomFactory__sv_instance : int64 = 0l
def MyRandomFactory__sget_instance() : int64 {
    MyRandomFactory__clinit()
    return MyRandomFactory__sv_instance
}
def MyRandomFactory__sset_instance(var v : int64) : int64 {
    MyRandomFactory__clinit()
    MyRandomFactory__sv_instance = v
    return v
}
def MyRandomFactory__clinit() : int64 {
    if ((MyRandomFactory__sinit != 0l)) {
        return 0l
    }
    MyRandomFactory__sinit = 1l
    Object__clinit()
    MyRandomFactory__sv_instance = MyRandomFactory__new_0()
    return 0l
}
def MyRandomFactory__initFields(var this : int64) : int64 {
    MyRandomFactory__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MyRandomFactory__s_getInstance_0() : int64 {
    MyRandomFactory__clinit()
        return MyRandomFactory__sget_instance()
}
def MyRandomFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MyRandomFactory__initFields(this)
        MyRandomFactory__uset_rand(this, Random__new_1(System__s_currentTimeMillis_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyRandomFactory__new_0() : int64 {
    MyRandomFactory__clinit()
    var this : int64 = jnew(jcid_MyRandomFactory, jsize_MyRandomFactory)
    MyRandomFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MyRandomFactory__m_setSeed_1__pL(var this : int64; var p_seed : int64) : int64 {
    var l_seed : int64 = p_seed
        MyRandomFactory__uset_rand(this, Random__new_1(l_seed))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyRandomFactory__m_getNextInt_1__pI(var this : int64; var p_range : int64) : int64 {
    var l_range : int64 = p_range
        var l_div : int64 = ji(((jidiv(Integer__sget_MAX_VALUE(), l_range)) + 1l))
        return (jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(this)), l_div))
}
def MyRandomFactory__m_getAbsoluteNextInt_1__pI(var this : int64; var p_range : int64) : int64 {
    var l_range : int64 = p_range
        return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range))
}
def MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(var this : int64; var p_range : int64) : int64 {
    var l_range : int64 = p_range
        if (jt(jb((l_range == 0l)))) {
            return 0l
        } else {
            return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range))
        }
    return 0l
}
def MyRandomFactory__m_shuffle_1__pA__xintA(var this : int64; var p_intArray : int64) : int64 {
    var l_intArray : int64 = p_intArray
        jm_shuffleTotal_2__hAI__xintA_int(this, l_intArray, ji((jr_alen(l_intArray) * 7l)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int(var this : int64; var p_intArray : int64; var p_shuffleTotal : int64) : int64 {
    var l_intArray : int64 = p_intArray
    var l_shuffleTotal : int64 = p_shuffleTotal
        var l_size : int64 = jr_alen(l_intArray)
        var l_randomIndex : int64 = 0l
        var l_randomIndex2 : int64 = 0l
        var l_value : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N68038 : bool = true
            while (true) {
                if ((!jfirst_N68038)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68038 = false
                if ((!jt(jb((l_index < l_shuffleTotal))))) {
                    break
                }
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if ((jexc != 0l)) {
break
}
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if ((jexc != 0l)) {
break
}
            l_value = jr_aget(l_intArray, l_randomIndex)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_intArray, l_randomIndex2, l_value)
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
def MyRandomFactory__m_shuffle2_2__pAA__xintA_intA(var this : int64; var p_intArray : int64; var p_intArray2 : int64) : int64 {
    var l_intArray : int64 = p_intArray
    var l_intArray2 : int64 = p_intArray2
        jm_shuffle2Total_3__hAAI__xintA_intA_int(this, l_intArray, l_intArray2, ji((jr_alen(l_intArray) * 7l)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int(var this : int64; var p_intArray : int64; var p_intArray2 : int64; var p_shuffleTotal : int64) : int64 {
    var l_intArray : int64 = p_intArray
    var l_intArray2 : int64 = p_intArray2
    var l_shuffleTotal : int64 = p_shuffleTotal
        var l_size : int64 = jr_alen(l_intArray)
        var l_randomIndex : int64 = 0l
        var l_randomIndex2 : int64 = 0l
        var l_value : int64 = 0l
        var l_value2 : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N68683 : bool = true
            while (true) {
                if ((!jfirst_N68683)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68683 = false
                if ((!jt(jb((l_index < l_shuffleTotal))))) {
                    break
                }
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if ((jexc != 0l)) {
break
}
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if ((jexc != 0l)) {
break
}
            l_value = jr_aget(l_intArray, l_randomIndex)
            if ((jexc != 0l)) {
break
}
            l_value2 = jr_aget(l_intArray2, l_randomIndex)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_intArray, l_randomIndex2, l_value)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_intArray2, l_randomIndex2, l_value2)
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
def MyRandomFactory__s_main_1__pA(var p_args : int64) : int64 {
    MyRandomFactory__clinit()
    var l_args : int64 = p_args
        var l_randomFactory : int64 = MyRandomFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuilder : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size2 : int64 = 100l
        {
            var l_index : int64 = 0l
            var jfirst_N69370 : bool = true
            while (true) {
                if ((!jfirst_N69370)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69370 = false
                if ((!jt(jb((l_index < l_size2))))) {
                    break
                }
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jm_getAbsoluteNextInt_1__hI(l_randomFactory, 3l)), jgetf_COMMA(l_commonSeps))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jr_println(jm_toString_0(l_stringBuilder))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuilder, 0l, jm_length_0(l_stringBuilder))
        if ((jexc != 0l)) {
return 0l
}
        var l_intArray : int64 = jr_newArray(52l)
        if ((jexc != 0l)) {
return 0l
}
        var l_intArray2 : int64 = jr_newArray(52l)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_intArray)
        {
            var l_index_d1 : int64 = 0l
            var jfirst_N69761 : bool = true
            while (true) {
                if ((!jfirst_N69761)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N69761 = false
                if ((!jt(jb((l_index_d1 < l_size))))) {
                    break
                }
            jr_aset(l_intArray, l_index_d1, l_index_d1)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_intArray2, l_index_d1, l_index_d1)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_shuffle2_2__hAA__xintA_intA(l_randomFactory, l_intArray, l_intArray2)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d2 : int64 = 0l
            var jfirst_N69948 : bool = true
            while (true) {
                if ((!jfirst_N69948)) {
                    l_index_d2 = ji((l_index_d2 + 1l))
                }
                jfirst_N69948 = false
                if ((!jt(jb((l_index_d2 < l_size))))) {
                    break
                }
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray, l_index_d2)), jgetf_COMMA(l_commonSeps))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jr_println(jm_toString_0(l_stringBuilder))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuilder, 0l, jm_length_0(l_stringBuilder))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d3 : int64 = 0l
            var jfirst_N70182 : bool = true
            while (true) {
                if ((!jfirst_N70182)) {
                    l_index_d3 = ji((l_index_d3 + 1l))
                }
                jfirst_N70182 = false
                if ((!jt(jb((l_index_d3 < l_size))))) {
                    break
                }
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray2, l_index_d3)), jgetf_COMMA(l_commonSeps))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jr_println(jm_toString_0(l_stringBuilder))
        if ((jexc != 0l)) {
return 0l
}
        var l_found : int64 = 0l
        {
            var l_index_d4 : int64 = 0l
            var jfirst_N70400 : bool = true
            while (true) {
                if ((!jfirst_N70400)) {
                    l_index_d4 = ji((l_index_d4 + 1l))
                }
                jfirst_N70400 = false
                if ((!jt(jb((l_index_d4 < l_size))))) {
                    break
                }
            l_found = 0l
            {
                var l_index2 : int64 = 0l
                var jfirst_N70429 : bool = true
                while (true) {
                    if ((!jfirst_N70429)) {
                        l_index2 = ji((l_index2 + 1l))
                    }
                    jfirst_N70429 = false
                    if ((!jt(jb((l_index2 < l_size))))) {
                        break
                    }
                if (jt(jb((jr_aget(l_intArray, l_index2) == l_index_d4)))) {
                    l_found = 1l
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(l_found))) {
                jthrow(RuntimeException__new_0())
            if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

