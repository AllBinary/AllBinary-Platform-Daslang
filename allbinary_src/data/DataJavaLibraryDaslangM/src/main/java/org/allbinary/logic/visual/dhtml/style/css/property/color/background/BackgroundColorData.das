// jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
// jclass BackgroundColorData extends Object
// jfield BackgroundColorData VALUE
var BackgroundColorData__sinit : int64 = 0l
var BackgroundColorData__sv_instance : int64 = 0l
def BackgroundColorData__sget_instance() : int64 {
    BackgroundColorData__clinit()
    return BackgroundColorData__sv_instance
}
def BackgroundColorData__sset_instance(var v : int64) : int64 {
    BackgroundColorData__clinit()
    BackgroundColorData__sv_instance = v
    return v
}
def BackgroundColorData__clinit() : int64 {
    if ((BackgroundColorData__sinit != 0l)) {
        return 0l
    }
    BackgroundColorData__sinit = 1l
    Object__clinit()
    BackgroundColorData__sv_instance = BackgroundColorData__new_0()
    return 0l
}
def BackgroundColorData__initFields(var this : int64) : int64 {
    BackgroundColorData__uset_VALUE(this, jr_str("background-color"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BackgroundColorData__s_getInstance_0() : int64 {
    BackgroundColorData__clinit()
        return BackgroundColorData__sget_instance()
}
def BackgroundColorData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BackgroundColorData__initFields(this)
    return 0l
}
def BackgroundColorData__new_0() : int64 {
    BackgroundColorData__clinit()
    var this : int64 = jnew(jcid_BackgroundColorData, jsize_BackgroundColorData)
    BackgroundColorData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

