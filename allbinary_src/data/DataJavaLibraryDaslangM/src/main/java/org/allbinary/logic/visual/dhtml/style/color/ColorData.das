// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorData extends Object
// jfield ColorData NAME
var ColorData__sinit : int64 = 0l
var ColorData__sv_instance : int64 = 0l
def ColorData__sget_instance() : int64 {
    ColorData__clinit()
    return ColorData__sv_instance
}
def ColorData__sset_instance(var v : int64) : int64 {
    ColorData__clinit()
    ColorData__sv_instance = v
    return v
}
def ColorData__clinit() : int64 {
    if ((ColorData__sinit != 0l)) {
        return 0l
    }
    ColorData__sinit = 1l
    Object__clinit()
    ColorData__sv_instance = ColorData__new_0()
    return 0l
}
def ColorData__initFields(var this : int64) : int64 {
    ColorData__uset_NAME(this, jr_str("COLOR_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ColorData__s_getInstance_0() : int64 {
    ColorData__clinit()
        return ColorData__sget_instance()
}
def ColorData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorData__initFields(this)
    return 0l
}
def ColorData__new_0() : int64 {
    ColorData__clinit()
    var this : int64 = jnew(jcid_ColorData, jsize_ColorData)
    ColorData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

