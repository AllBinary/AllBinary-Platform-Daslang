// jpackage org.allbinary.logic.util.visitor
// jclass Visitor extends Object implements VisitorInterface
// jfield Visitor nullUtil
var Visitor__sinit : int64 = 0l
var Visitor__sv_instance : int64 = 0l
def Visitor__sget_instance() : int64 {
    Visitor__clinit()
    return Visitor__sv_instance
}
def Visitor__sset_instance(var v : int64) : int64 {
    Visitor__clinit()
    Visitor__sv_instance = v
    return v
}
def Visitor__clinit() : int64 {
    if ((Visitor__sinit != 0l)) {
        return 0l
    }
    Visitor__sinit = 1l
    Object__clinit()
    Visitor__sv_instance = Visitor__new_0()
    return 0l
}
def Visitor__initFields(var this : int64) : int64 {
    Visitor__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Visitor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return Visitor__initFields(this)
}
def Visitor__new_0() : int64 {
    Visitor__clinit()
    var this : int64 = jnew(jcid_Visitor, jsize_Visitor)
    Visitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Visitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        return jgetf_NULL_OBJECT(Visitor__uget_nullUtil(this))
}
def Visitor__s_getInstance_0() : int64 {
    Visitor__clinit()
        return Visitor__sget_instance()
}

