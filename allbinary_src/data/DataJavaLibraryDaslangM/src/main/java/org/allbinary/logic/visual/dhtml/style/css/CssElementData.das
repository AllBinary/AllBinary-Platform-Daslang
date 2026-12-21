// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementData extends Object
// jfield CssElementData NAME
var CssElementData__sinit : int64 = 0l
var CssElementData__sv_instance : int64 = 0l
def CssElementData__sget_instance() : int64 {
    CssElementData__clinit()
    return CssElementData__sv_instance
}
def CssElementData__sset_instance(var v : int64) : int64 {
    CssElementData__clinit()
    CssElementData__sv_instance = v
    return v
}
def CssElementData__clinit() : int64 {
    if ((CssElementData__sinit != 0l)) {
        return 0l
    }
    CssElementData__sinit = 1l
    Object__clinit()
    CssElementData__sv_instance = CssElementData__new_0()
    return 0l
}
def CssElementData__initFields(var this : int64) : int64 {
    CssElementData__uset_NAME(this, jr_str("CSS_ELEMENT_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CssElementData__s_getInstance_0() : int64 {
    CssElementData__clinit()
        return CssElementData__sget_instance()
}
def CssElementData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssElementData__initFields(this)
    return 0l
}
def CssElementData__new_0() : int64 {
    CssElementData__clinit()
    var this : int64 = jnew(jcid_CssElementData, jsize_CssElementData)
    CssElementData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

