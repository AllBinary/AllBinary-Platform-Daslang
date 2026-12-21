// jpackage org.allbinary.logic.io
// jclass AbIOSystem extends Object
// jfield AbIOSystem type
var AbIOSystem__sinit : int64 = 0l
var AbIOSystem__sv_instance : int64 = 0l
def AbIOSystem__sget_instance() : int64 {
    AbIOSystem__clinit()
    return AbIOSystem__sv_instance
}
def AbIOSystem__sset_instance(var v : int64) : int64 {
    AbIOSystem__clinit()
    AbIOSystem__sv_instance = v
    return v
}
def AbIOSystem__clinit() : int64 {
    if ((AbIOSystem__sinit != 0l)) {
        return 0l
    }
    AbIOSystem__sinit = 1l
    Object__clinit()
    AbIOSystem__sv_instance = AbIOSystem__new_0()
    return 0l
}
def AbIOSystem__initFields(var this : int64) : int64 {
    AbIOSystem__uset_type(this, jr_str("java.io"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbIOSystem__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AbIOSystem__initFields(this)
}
def AbIOSystem__new_0() : int64 {
    AbIOSystem__clinit()
    var this : int64 = jnew(jcid_AbIOSystem, jsize_AbIOSystem)
    AbIOSystem__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbIOSystem__s_getInstance_0() : int64 {
    AbIOSystem__clinit()
        return AbIOSystem__sget_instance()
}
def AbIOSystem__m_getType_0(var this : int64) : int64 {
        return AbIOSystem__uget_type(this)
}
def AbIOSystem__m_isType_1__pS(var this : int64; var p_type : int64) : int64 {
    var l_type : int64 = p_type
        if (jt(jb((jm_compareTo_1__hS(AbIOSystem__uget_type(this), l_type) == 0l)))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}

