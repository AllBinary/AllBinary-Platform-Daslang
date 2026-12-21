// jpackage org.allbinary.logic.math.permutations
// jclass OrderedIntArrayPermutationUtil extends Object
// jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
var OrderedIntArrayPermutationUtil__sinit : int64 = 0l
var OrderedIntArrayPermutationUtil__sv_instance : int64 = 0l
def OrderedIntArrayPermutationUtil__sget_instance() : int64 {
    OrderedIntArrayPermutationUtil__clinit()
    return OrderedIntArrayPermutationUtil__sv_instance
}
def OrderedIntArrayPermutationUtil__sset_instance(var v : int64) : int64 {
    OrderedIntArrayPermutationUtil__clinit()
    OrderedIntArrayPermutationUtil__sv_instance = v
    return v
}
def OrderedIntArrayPermutationUtil__clinit() : int64 {
    if ((OrderedIntArrayPermutationUtil__sinit != 0l)) {
        return 0l
    }
    OrderedIntArrayPermutationUtil__sinit = 1l
    Object__clinit()
    OrderedIntArrayPermutationUtil__sv_instance = OrderedIntArrayPermutationUtil__new_0()
    return 0l
}
def OrderedIntArrayPermutationUtil__initFields(var this : int64) : int64 {
    OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str("Total Iterations: "))
    if ((jexc != 0l)) {
        return 0l
    }
    OrderedIntArrayPermutationUtil__uset_FINISHED(this, jr_str("\nFINISHED"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderedIntArrayPermutationUtil__s_getInstance_0() : int64 {
    OrderedIntArrayPermutationUtil__clinit()
        return OrderedIntArrayPermutationUtil__sget_instance()
}
def OrderedIntArrayPermutationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderedIntArrayPermutationUtil__initFields(this)
    return 0l
}
def OrderedIntArrayPermutationUtil__new_0() : int64 {
    OrderedIntArrayPermutationUtil__clinit()
    var this : int64 = jnew(jcid_OrderedIntArrayPermutationUtil, jsize_OrderedIntArrayPermutationUtil)
    OrderedIntArrayPermutationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderedIntArrayPermutationUtil__m_getNext_1__pA__xintA(var this : int64; var p_data : int64) : int64 {
    var l_data : int64 = p_data
        var l_length : int64 = jr_alen(l_data)
        var l_i : int64 = ji((l_length - 1l))
        while (jt(jb((jr_aget(l_data, ji((l_i - 1l))) >= jr_aget(l_data, l_i))))) {
            l_i = ji((l_i - 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_j : int64 = l_length
        while (jt(jb((jr_aget(l_data, ji((l_j - 1l))) <= jr_aget(l_data, ji((l_i - 1l))))))) {
            l_j = ji((l_j - 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_swap_3__hAII__xintA_int_int(this, l_data, ji((l_i - 1l)), ji((l_j - 1l)))
        if ((jexc != 0l)) {
return 0l
}
        l_i = ji((l_i + 1l))
        l_j = l_length
        while (jt(jb((l_i < l_j)))) {
            jm_swap_3__hAII__xintA_int_int(this, l_data, ji((l_i - 1l)), ji((l_j - 1l)))
            if ((jexc != 0l)) {
break
}
            l_i = ji((l_i + 1l))
            l_j = ji((l_j - 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderedIntArrayPermutationUtil__m_swap_3__pAII__xintA_int_int(var this : int64; var p_data : int64; var p_a : int64; var p_b : int64) : int64 {
    var l_data : int64 = p_data
    var l_a : int64 = p_a
    var l_b : int64 = p_b
        var l_temp : int64 = jr_aget(l_data, l_a)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_data, l_a, jr_aget(l_data, l_b))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_data, l_b, l_temp)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderedIntArrayPermutationUtil__m_factorial_1__pI(var this : int64; var p_dataLength : int64) : int64 {
    var l_dataLength : int64 = p_dataLength
        var l_temp : int64 = 1l
        if (jt(jb((l_dataLength > 1l)))) {
            {
                var l_i : int64 = 1l
                var jfirst_N67690 : bool = true
                while (true) {
                    if ((!jfirst_N67690)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N67690 = false
                    if ((!jt(jb((l_i <= l_dataLength))))) {
                        break
                    }
                l_temp = jlmul(l_temp, l_i)
                }
            }
        }
        return l_temp
}
def OrderedIntArrayPermutationUtil__m_generate_2__pAO__xintA_Visitor(var this : int64; var p_data : int64; var p_visitor : int64) : int64 {
    var l_data : int64 = p_data
    var l_visitor : int64 = p_visitor
        var l_iterations : int64 = jm_factorial_1__hI(this, jr_alen(l_data))
        if ((jexc != 0l)) {
return 0l
}
        jr_print(OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this))
        if ((jexc != 0l)) {
return 0l
}
        jr_println(jr_strOfLong(l_iterations))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_count : int64 = 0l
            var jfirst_N67980 : bool = true
            while (true) {
                if ((!jfirst_N67980)) {
                    l_count = jladd(l_count, 1l)
                }
                jfirst_N67980 = false
                if ((!jt(jb((l_count < jlsub(l_iterations, 1l)))))) {
                    break
                }
            jm_getNext_1__hA__xintA(this, l_data)
            if ((jexc != 0l)) {
break
}
            jm_visit_1__hO(l_visitor, this)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jr_println(OrderedIntArrayPermutationUtil__uget_FINISHED(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderedIntArrayPermutationUtil__s_main_1__pA(var p_args : int64) : int64 {
    OrderedIntArrayPermutationUtil__clinit()
    var l_args : int64 = p_args
        var l_TOTAL : int64 = 3l
        var l_data : int64 = jr_newArray(l_TOTAL)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N68316 : bool = true
            while (true) {
                if ((!jfirst_N68316)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N68316 = false
                if ((!jt(jb((l_i < l_TOTAL))))) {
                    break
                }
            jr_aset(l_data, l_i, l_i)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_permutationVisitor : int64 = IntPermutationVisitor__new_1(l_data)
        if ((jexc != 0l)) {
return 0l
}
        var l_ORIGINAL_DATA_LABEL : int64 = jr_str("Original Data: ")
        jr_print(l_ORIGINAL_DATA_LABEL)
        if ((jexc != 0l)) {
return 0l
}
        jm_print_2__hAO__xintA_StringMaker(l_permutationVisitor, l_data, StringMaker__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_generate_2__hAO__xintA_IntPermutationVisitor(OrderedIntArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

