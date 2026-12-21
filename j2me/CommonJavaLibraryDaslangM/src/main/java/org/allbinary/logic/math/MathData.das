// jpackage org.allbinary.logic.math
// jclass MathData extends Object
// jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
var MathData__sinit : int64 = 0l
var MathData__sv_instance : int64 = 0l
def MathData__sget_instance() : int64 {
    MathData__clinit()
    return MathData__sv_instance
}
def MathData__sset_instance(var v : int64) : int64 {
    MathData__clinit()
    MathData__sv_instance = v
    return v
}
def MathData__clinit() : int64 {
    if ((MathData__sinit != 0l)) {
        return 0l
    }
    MathData__sinit = 1l
    Object__clinit()
    MathData__sv_instance = MathData__new_0()
    return 0l
}
def MathData__initFields(var this : int64) : int64 {
    MathData__uset_PLUS(this, jr_str("+"))
    if ((jexc != 0l)) {
        return 0l
    }
    MathData__uset_GREATER_THAN(this, jr_str(">"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MathData__s_getInstance_0() : int64 {
    MathData__clinit()
        return MathData__sget_instance()
}
def MathData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MathData__initFields(this)
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        MathData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps))
        MathData__uset_MINUS(this, jgetf_DASH(l_commonSeps))
        MathData__uset_DIVIDE(this, jgetf_FORWARD_SLASH(l_commonSeps))
        MathData__uset_MULTIPLY(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MathData__new_0() : int64 {
    MathData__clinit()
    var this : int64 = jnew(jcid_MathData, jsize_MathData)
    MathData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

