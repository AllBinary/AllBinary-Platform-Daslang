// jpackage org.allbinary.logic.math.permutations
// jclass IntPermutationVisitor extends Visitor
// jfield IntPermutationVisitor data stringBuilder
var IntPermutationVisitor__sinit : int64 = 0l
def IntPermutationVisitor__clinit() : int64 {
    if ((IntPermutationVisitor__sinit != 0l)) {
        return 0l
    }
    IntPermutationVisitor__sinit = 1l
    Visitor__clinit()
    return 0l
}
def IntPermutationVisitor__initFields(var this : int64) : int64 {
    IntPermutationVisitor__uset_stringBuilder(this, StringMaker__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def IntPermutationVisitor__init_1(var this : int64; var p_data : int64) : int64 {
    var l_data : int64 = p_data
    Visitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    IntPermutationVisitor__initFields(this)
        IntPermutationVisitor__uset_data(this, l_data)
    return 0l
}
def IntPermutationVisitor__new_1(var p_data : int64) : int64 {
    IntPermutationVisitor__clinit()
    var this : int64 = jnew(jcid_IntPermutationVisitor, jsize_IntPermutationVisitor)
    IntPermutationVisitor__init_1(this, p_data)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IntPermutationVisitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        jm_delete_2__hII(IntPermutationVisitor__uget_stringBuilder(this), 0l, jm_length_0(IntPermutationVisitor__uget_stringBuilder(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_print_2__hAO(this, IntPermutationVisitor__uget_data(this), IntPermutationVisitor__uget_stringBuilder(this))
        if ((jexc != 0l)) {
return 0l
}
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
}
def IntPermutationVisitor__m_print_1__pA__xintA(var this : int64; var p_data : int64) : int64 {
    var l_data : int64 = p_data
        var l_stringBuilder : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_print_2__hAO__xintA_StringMaker(this, l_data, l_stringBuilder)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker(var this : int64; var p_data : int64; var p_stringBuilder : int64) : int64 {
    var l_data : int64 = p_data
    var l_stringBuilder : int64 = p_stringBuilder
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_data)
        {
            var l_i : int64 = 0l
            var jfirst_N67422 : bool = true
            while (true) {
                if ((!jfirst_N67422)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N67422 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            jm_appendint_1__hI(l_stringBuilder, jr_aget(l_data, l_i))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuilder, jgetf_SPACE(l_commonSeps))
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
    return 0l
}

