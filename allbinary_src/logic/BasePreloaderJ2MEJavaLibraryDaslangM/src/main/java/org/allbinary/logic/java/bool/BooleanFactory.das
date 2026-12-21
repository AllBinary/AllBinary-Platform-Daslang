// jpackage org.allbinary.logic.java.bool
// jclass BooleanFactory extends Object
// jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
var BooleanFactory__sinit : int64 = 0l
var BooleanFactory__sv_instance : int64 = 0l
def BooleanFactory__sget_instance() : int64 {
    BooleanFactory__clinit()
    return BooleanFactory__sv_instance
}
def BooleanFactory__sset_instance(var v : int64) : int64 {
    BooleanFactory__clinit()
    BooleanFactory__sv_instance = v
    return v
}
def BooleanFactory__clinit() : int64 {
    if ((BooleanFactory__sinit != 0l)) {
        return 0l
    }
    BooleanFactory__sinit = 1l
    Object__clinit()
    BooleanFactory__sv_instance = BooleanFactory__new_0()
    return 0l
}
def BooleanFactory__initFields(var this : int64) : int64 {
    BooleanFactory__uset_TRUE(this, Boolean__new_1(1l))
    if ((jexc != 0l)) {
        return 0l
    }
    BooleanFactory__uset_FALSE(this, Boolean__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    BooleanFactory__uset_TRUE_STRING(this, jm_toString_0(BooleanFactory__uget_TRUE(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BooleanFactory__uset_FALSE_STRING(this, jm_toString_0(BooleanFactory__uget_FALSE(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BooleanFactory__uset_YES(this, jr_str("yes"))
    if ((jexc != 0l)) {
        return 0l
    }
    BooleanFactory__uset_NO(this, jr_str("no"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BooleanFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BooleanFactory__initFields(this)
}
def BooleanFactory__new_0() : int64 {
    BooleanFactory__clinit()
    var this : int64 = jnew(jcid_BooleanFactory, jsize_BooleanFactory)
    BooleanFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BooleanFactory__s_getInstance_0() : int64 {
    BooleanFactory__clinit()
        return BooleanFactory__sget_instance()
}
def BooleanFactory__m_toStringb_1__pZ(var this : int64; var p_bool : int64) : int64 {
    var l_bool : int64 = p_bool
        if (jt(l_bool)) {
            return BooleanFactory__uget_TRUE_STRING(this)
        } else {
            return BooleanFactory__uget_FALSE_STRING(this)
        }
    return 0l
}

