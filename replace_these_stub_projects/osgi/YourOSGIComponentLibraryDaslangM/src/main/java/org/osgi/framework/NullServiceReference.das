// jpackage org.osgi.framework
// jclass NullServiceReference extends Object
var NullServiceReference__sinit : int64 = 0l
def NullServiceReference__clinit() : int64 {
    if ((NullServiceReference__sinit != 0l)) {
        return 0l
    }
    NullServiceReference__sinit = 1l
    Object__clinit()
    return 0l
}
def NullServiceReference__initFields(var this : int64) : int64 {
    return 0l
}
def NullServiceReference__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullServiceReference__initFields(this)
}
def NullServiceReference__new_0() : int64 {
    NullServiceReference__clinit()
    var this : int64 = jnew(jcid_NullServiceReference, jsize_NullServiceReference)
    NullServiceReference__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullServiceReference__m_getProperty_1__pS(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
}
def NullServiceReference__m_getPropertyKeys_0(var this : int64) : int64 {
        return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
}
def NullServiceReference__m_compareTo_1__pO__xAny(var this : int64; var p_o : int64) : int64 {
    var l_o : int64 = p_o
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

