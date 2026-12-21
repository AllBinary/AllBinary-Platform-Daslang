// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventObject extends Object
// jfield AllBinaryEventObject source
var AllBinaryEventObject__sinit : int64 = 0l
var AllBinaryEventObject__sv_NULL_EVENT : int64 = 0l
def AllBinaryEventObject__sget_NULL_EVENT() : int64 {
    AllBinaryEventObject__clinit()
    return AllBinaryEventObject__sv_NULL_EVENT
}
def AllBinaryEventObject__sset_NULL_EVENT(var v : int64) : int64 {
    AllBinaryEventObject__clinit()
    AllBinaryEventObject__sv_NULL_EVENT = v
    return v
}
def AllBinaryEventObject__clinit() : int64 {
    if ((AllBinaryEventObject__sinit != 0l)) {
        return 0l
    }
    AllBinaryEventObject__sinit = 1l
    Object__clinit()
    AllBinaryEventObject__sv_NULL_EVENT = AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    return 0l
}
def AllBinaryEventObject__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryEventObject__init_1(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryEventObject__initFields(this)
        AllBinaryEventObject__uset_source(this, l_anyType)
    return 0l
}
def AllBinaryEventObject__new_1(var p_anyType : int64) : int64 {
    AllBinaryEventObject__clinit()
    var this : int64 = jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject)
    AllBinaryEventObject__init_1(this, p_anyType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryEventObject__m_getSource_0(var this : int64) : int64 {
        return AllBinaryEventObject__uget_source(this)
}
def AllBinaryEventObject__m_setSource_1__pO__xAny(var this : int64; var p_source : int64) : int64 {
    var l_source : int64 = p_source
        AllBinaryEventObject__uset_source(this, l_source)
    return 0l
}

