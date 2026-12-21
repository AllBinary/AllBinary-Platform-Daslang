// jpackage org.allbinary.logic.util.cache
// jclass BaseBasicArrayListCache extends Object
// jfield BaseBasicArrayListCache list
var BaseBasicArrayListCache__sinit : int64 = 0l
def BaseBasicArrayListCache__clinit() : int64 {
    if ((BaseBasicArrayListCache__sinit != 0l)) {
        return 0l
    }
    BaseBasicArrayListCache__sinit = 1l
    Object__clinit()
    return 0l
}
def BaseBasicArrayListCache__initFields(var this : int64) : int64 {
    BaseBasicArrayListCache__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BaseBasicArrayListCache__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BaseBasicArrayListCache__initFields(this)
}
def BaseBasicArrayListCache__new_0() : int64 {
    BaseBasicArrayListCache__clinit()
    var this : int64 = jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache)
    BaseBasicArrayListCache__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseBasicArrayListCache__m_log_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("S: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(BaseBasicArrayListCache__uget_list(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

