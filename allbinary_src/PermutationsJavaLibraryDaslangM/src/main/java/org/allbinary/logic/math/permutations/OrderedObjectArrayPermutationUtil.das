// jpackage org.allbinary.logic.math.permutations
// jclass OrderedObjectArrayPermutationUtil extends Object
// jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
var OrderedObjectArrayPermutationUtil__sinit : int64 = 0l
var OrderedObjectArrayPermutationUtil__sv_instance : int64 = 0l
def OrderedObjectArrayPermutationUtil__sget_instance() : int64 {
    OrderedObjectArrayPermutationUtil__clinit()
    return OrderedObjectArrayPermutationUtil__sv_instance
}
def OrderedObjectArrayPermutationUtil__sset_instance(var v : int64) : int64 {
    OrderedObjectArrayPermutationUtil__clinit()
    OrderedObjectArrayPermutationUtil__sv_instance = v
    return v
}
def OrderedObjectArrayPermutationUtil__clinit() : int64 {
    if ((OrderedObjectArrayPermutationUtil__sinit != 0l)) {
        return 0l
    }
    OrderedObjectArrayPermutationUtil__sinit = 1l
    Object__clinit()
    OrderedObjectArrayPermutationUtil__sv_instance = OrderedObjectArrayPermutationUtil__new_0()
    return 0l
}
def OrderedObjectArrayPermutationUtil__initFields(var this : int64) : int64 {
    OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str("Total Iterations: "))
    if ((jexc != 0l)) {
        return 0l
    }
    OrderedObjectArrayPermutationUtil__uset_FINISHED(this, jr_str("\nFINISHED"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderedObjectArrayPermutationUtil__s_getInstance_0() : int64 {
    OrderedObjectArrayPermutationUtil__clinit()
        return OrderedObjectArrayPermutationUtil__sget_instance()
}
def OrderedObjectArrayPermutationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderedObjectArrayPermutationUtil__initFields(this)
    return 0l
}
def OrderedObjectArrayPermutationUtil__new_0() : int64 {
    OrderedObjectArrayPermutationUtil__clinit()
    var this : int64 = jnew(jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil)
    OrderedObjectArrayPermutationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA(var this : int64; var p_data : int64) : int64 {
    var l_data : int64 = p_data
        var l_length : int64 = jr_alen(l_data)
        var l_i : int64 = ji((l_length - 1l))
        var l_tsUtil : int64 = TsUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (jt(jb((jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji((l_i - 1l)))) >= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i)))))) {
            l_i = ji((l_i - 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_j : int64 = l_length
        while (jt(jb((jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji((l_j - 1l)))) <= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji((l_i - 1l)))))))) {
            l_j = ji((l_j - 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_swap_3__hAII__xAnyA_int_int(this, l_data, ji((l_i - 1l)), ji((l_j - 1l)))
        if ((jexc != 0l)) {
return 0l
}
        l_i = ji((l_i + 1l))
        l_j = l_length
        while (jt(jb((l_i < l_j)))) {
            jm_swap_3__hAII__xAnyA_int_int(this, l_data, ji((l_i - 1l)), ji((l_j - 1l)))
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
def OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int(var this : int64; var p_data : int64; var p_a : int64; var p_b : int64) : int64 {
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
def OrderedObjectArrayPermutationUtil__m_factorial_1__pI(var this : int64; var p_dataLength : int64) : int64 {
    var l_dataLength : int64 = p_dataLength
        var l_temp : int64 = 1l
        if (jt(jb((l_dataLength > 1l)))) {
            {
                var l_i : int64 = 1l
                var jfirst_N68028 : bool = true
                while (true) {
                    if ((!jfirst_N68028)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N68028 = false
                    if ((!jt(jb((l_i <= l_dataLength))))) {
                        break
                    }
                l_temp = jlmul(l_temp, l_i)
                }
            }
        }
        return l_temp
}
def OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor(var this : int64; var p_data : int64; var p_visitor : int64) : int64 {
    var l_data : int64 = p_data
    var l_visitor : int64 = p_visitor
        var l_iterations : int64 = jm_factorial_1__hI(this, jr_alen(l_data))
        if ((jexc != 0l)) {
return 0l
}
        jr_print(OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this))
        if ((jexc != 0l)) {
return 0l
}
        jr_println(jr_strOfLong(l_iterations))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_count : int64 = 0l
            var jfirst_N68318 : bool = true
            while (true) {
                if ((!jfirst_N68318)) {
                    l_count = jladd(l_count, 1l)
                }
                jfirst_N68318 = false
                if ((!jt(jb((l_count < jlsub(l_iterations, 1l)))))) {
                    break
                }
            jm_getNext_1__hA__xAnyA(this, l_data)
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
        jr_println(OrderedObjectArrayPermutationUtil__uget_FINISHED(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderedObjectArrayPermutationUtil__s_main_1__pA(var p_args : int64) : int64 {
    OrderedObjectArrayPermutationUtil__clinit()
    var l_args : int64 = p_args
        var l_TOTAL : int64 = 7l
        var l_data : int64 = jr_newArray(l_TOTAL)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N68670 : bool = true
            while (true) {
                if ((!jfirst_N68670)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N68670 = false
                if ((!jt(jb((l_i < l_TOTAL))))) {
                    break
                }
            jr_aset(l_data, l_i, ComparableObject__new_0())
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        Arrays__s_sortObjects_1(l_data)
        if ((jexc != 0l)) {
return 0l
}
        var l_permutationVisitor : int64 = ObjectPermutationVisitor__new_1(l_data)
        if ((jexc != 0l)) {
return 0l
}
        var l_ORIGINAL_DATA_LABEL : int64 = jr_str("Original Data: ")
        jr_print(l_ORIGINAL_DATA_LABEL)
        if ((jexc != 0l)) {
return 0l
}
        jm_visit_1__hA__xAnyA(l_permutationVisitor, l_data)
        if ((jexc != 0l)) {
return 0l
}
        jm_generate_2__hAO__xAnyA_ObjectPermutationVisitor(OrderedObjectArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

