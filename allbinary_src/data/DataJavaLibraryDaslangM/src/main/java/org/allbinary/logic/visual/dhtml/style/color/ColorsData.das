// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsData extends Object
// jfield ColorsData NAME
var ColorsData__sinit : int64 = 0l
var ColorsData__sv_instance : int64 = 0l
def ColorsData__sget_instance() : int64 {
    ColorsData__clinit()
    return ColorsData__sv_instance
}
def ColorsData__sset_instance(var v : int64) : int64 {
    ColorsData__clinit()
    ColorsData__sv_instance = v
    return v
}
def ColorsData__clinit() : int64 {
    if ((ColorsData__sinit != 0l)) {
        return 0l
    }
    ColorsData__sinit = 1l
    Object__clinit()
    ColorsData__sv_instance = ColorsData__new_0()
    return 0l
}
def ColorsData__initFields(var this : int64) : int64 {
    ColorsData__uset_NAME(this, jr_str("COLORS_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ColorsData__s_getInstance_0() : int64 {
    ColorsData__clinit()
        return ColorsData__sget_instance()
}
def ColorsData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorsData__initFields(this)
    return 0l
}
def ColorsData__new_0() : int64 {
    ColorsData__clinit()
    var this : int64 = jnew(jcid_ColorsData, jsize_ColorsData)
    ColorsData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

