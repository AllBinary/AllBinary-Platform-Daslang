// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyData extends Object
// jfield CssPropertyData NAME VALUES
var CssPropertyData__sinit : int64 = 0l
var CssPropertyData__sv_instance : int64 = 0l
def CssPropertyData__sget_instance() : int64 {
    CssPropertyData__clinit()
    return CssPropertyData__sv_instance
}
def CssPropertyData__sset_instance(var v : int64) : int64 {
    CssPropertyData__clinit()
    CssPropertyData__sv_instance = v
    return v
}
def CssPropertyData__clinit() : int64 {
    if ((CssPropertyData__sinit != 0l)) {
        return 0l
    }
    CssPropertyData__sinit = 1l
    Object__clinit()
    CssPropertyData__sv_instance = CssPropertyData__new_0()
    return 0l
}
def CssPropertyData__initFields(var this : int64) : int64 {
    CssPropertyData__uset_NAME(this, jr_str("CSS_PROPERTY_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    CssPropertyData__uset_VALUES(this, jr_str("CSS_PROPERTY_VALUES"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CssPropertyData__s_getInstance_0() : int64 {
    CssPropertyData__clinit()
        return CssPropertyData__sget_instance()
}
def CssPropertyData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssPropertyData__initFields(this)
    return 0l
}
def CssPropertyData__new_0() : int64 {
    CssPropertyData__clinit()
    var this : int64 = jnew(jcid_CssPropertyData, jsize_CssPropertyData)
    CssPropertyData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

