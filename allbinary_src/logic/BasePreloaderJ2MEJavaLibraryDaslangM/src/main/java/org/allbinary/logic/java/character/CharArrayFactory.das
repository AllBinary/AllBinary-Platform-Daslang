// jpackage org.allbinary.logic.java.character
// jclass CharArrayFactory extends Object
// jfield CharArrayFactory zeroCharArray
var CharArrayFactory__sinit : int64 = 0l
var CharArrayFactory__sv_instance : int64 = 0l
def CharArrayFactory__sget_instance() : int64 {
    CharArrayFactory__clinit()
    return CharArrayFactory__sv_instance
}
def CharArrayFactory__sset_instance(var v : int64) : int64 {
    CharArrayFactory__clinit()
    CharArrayFactory__sv_instance = v
    return v
}
def CharArrayFactory__clinit() : int64 {
    if ((CharArrayFactory__sinit != 0l)) {
        return 0l
    }
    CharArrayFactory__sinit = 1l
    Object__clinit()
    CharArrayFactory__sv_instance = CharArrayFactory__new_0()
    return 0l
}
def CharArrayFactory__initFields(var this : int64) : int64 {
    CharArrayFactory__uset_zeroCharArray(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CharArrayFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CharArrayFactory__initFields(this)
}
def CharArrayFactory__new_0() : int64 {
    CharArrayFactory__clinit()
    var this : int64 = jnew(jcid_CharArrayFactory, jsize_CharArrayFactory)
    CharArrayFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CharArrayFactory__s_getInstance_0() : int64 {
    CharArrayFactory__clinit()
        return CharArrayFactory__sget_instance()
}
def CharArrayFactory__m_getZeroCharArray_0(var this : int64) : int64 {
        return CharArrayFactory__uget_zeroCharArray(this)
}

