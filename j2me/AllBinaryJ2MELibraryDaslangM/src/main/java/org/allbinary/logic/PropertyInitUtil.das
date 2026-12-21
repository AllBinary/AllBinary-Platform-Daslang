// jpackage org.allbinary.logic
// jclass PropertyInitUtil extends Object
var PropertyInitUtil__sinit : int64 = 0l
var PropertyInitUtil__sv_instance : int64 = 0l
def PropertyInitUtil__sget_instance() : int64 {
    PropertyInitUtil__clinit()
    return PropertyInitUtil__sv_instance
}
def PropertyInitUtil__sset_instance(var v : int64) : int64 {
    PropertyInitUtil__clinit()
    PropertyInitUtil__sv_instance = v
    return v
}
def PropertyInitUtil__clinit() : int64 {
    if ((PropertyInitUtil__sinit != 0l)) {
        return 0l
    }
    PropertyInitUtil__sinit = 1l
    Object__clinit()
    PropertyInitUtil__sv_instance = PropertyInitUtil__new_0()
    return 0l
}
def PropertyInitUtil__initFields(var this : int64) : int64 {
    return 0l
}
def PropertyInitUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PropertyInitUtil__initFields(this)
}
def PropertyInitUtil__new_0() : int64 {
    PropertyInitUtil__clinit()
    var this : int64 = jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil)
    PropertyInitUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PropertyInitUtil__s_getInstance_1__pI(var p_value : int64) : int64 {
    PropertyInitUtil__clinit()
    var l_value : int64 = p_value
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("PropertyInitUtil: ")), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        return PropertyInitUtil__sget_instance()
}

