// jpackage org.allbinary.logic
// jclass NullUtil extends Object
// jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
var NullUtil__sinit : int64 = 0l
var NullUtil__sv_instance : int64 = 0l
def NullUtil__sget_instance() : int64 {
    NullUtil__clinit()
    return NullUtil__sv_instance
}
def NullUtil__sset_instance(var v : int64) : int64 {
    NullUtil__clinit()
    NullUtil__sv_instance = v
    return v
}
def NullUtil__clinit() : int64 {
    if ((NullUtil__sinit != 0l)) {
        return 0l
    }
    NullUtil__sinit = 1l
    Object__clinit()
    NullUtil__sv_instance = NullUtil__new_0()
    return 0l
}
def NullUtil__initFields(var this : int64) : int64 {
    NullUtil__uset_NULL_OBJECT(this, Object__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    NullUtil__uset_NULL_CLASS(this, jr_classNameOf(NullUtil__uget_NULL_OBJECT(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    NullUtil__uset_NULL_OBJECT_ARRAY(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    NullUtil__uset_NULL_CHAR_ARRAY(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    NullUtil__uset_NULL_BYTE_ARRAY(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    NullUtil__uset_NULL_SHORT_ARRAY_ARRAY(this, jr_newArray2(0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    NullUtil__uset_NULL_INT_ARRAY(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    NullUtil__uset_NULL_INT_ARRAY_ARRAY(this, jr_newArray2(0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY(this, jr_newArray3(0l, 0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    NullUtil__uset_NULL_FLOAT_ARRAY(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NullUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullUtil__initFields(this)
}
def NullUtil__new_0() : int64 {
    NullUtil__clinit()
    var this : int64 = jnew(jcid_NullUtil, jsize_NullUtil)
    NullUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullUtil__s_getInstance_0() : int64 {
    NullUtil__clinit()
        return NullUtil__sget_instance()
}

