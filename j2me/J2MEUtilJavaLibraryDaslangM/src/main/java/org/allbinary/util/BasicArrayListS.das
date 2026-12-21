// jpackage org.allbinary.util
// jclass BasicArrayListS extends BasicArrayList
var BasicArrayListS__sinit : int64 = 0l
def BasicArrayListS__clinit() : int64 {
    if ((BasicArrayListS__sinit != 0l)) {
        return 0l
    }
    BasicArrayListS__sinit = 1l
    BasicArrayList__clinit()
    return 0l
}
def BasicArrayListS__initFields(var this : int64) : int64 {
    return 0l
}
def BasicArrayListS__init_1(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
        BasicArrayList__init_1(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        BasicArrayListS__initFields(this)
        if (jt(jb((l_size < 0l)))) {
            jthrow(IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Init Size Exception: ")), l_size))))
            if ((jexc != 0l)) {
return 0l
}
        }
        BasicArrayListS__uset_objectArray(this, jr_newArray(l_size))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicArrayListS__new_1(var p_size : int64) : int64 {
    BasicArrayListS__clinit()
    var this : int64 = jnew(jcid_BasicArrayListS, jsize_BasicArrayListS)
    BasicArrayListS__init_1(this, p_size)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

