// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesData extends Object
// jfield StylesData NAME
var StylesData__sinit : int64 = 0l
var StylesData__sv_instance : int64 = 0l
def StylesData__sget_instance() : int64 {
    StylesData__clinit()
    return StylesData__sv_instance
}
def StylesData__sset_instance(var v : int64) : int64 {
    StylesData__clinit()
    StylesData__sv_instance = v
    return v
}
def StylesData__clinit() : int64 {
    if ((StylesData__sinit != 0l)) {
        return 0l
    }
    StylesData__sinit = 1l
    Object__clinit()
    StylesData__sv_instance = StylesData__new_0()
    return 0l
}
def StylesData__initFields(var this : int64) : int64 {
    StylesData__uset_NAME(this, jr_str("STYLES_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StylesData__s_getInstance_0() : int64 {
    StylesData__clinit()
        return StylesData__sget_instance()
}
def StylesData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StylesData__initFields(this)
    return 0l
}
def StylesData__new_0() : int64 {
    StylesData__clinit()
    var this : int64 = jnew(jcid_StylesData, jsize_StylesData)
    StylesData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

