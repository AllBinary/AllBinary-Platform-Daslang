// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValueData extends Object
// jfield CssPropertyValueData NAME
var CssPropertyValueData__sinit : int64 = 0l
var CssPropertyValueData__sv_instance : int64 = 0l
def CssPropertyValueData__sget_instance() : int64 {
    CssPropertyValueData__clinit()
    return CssPropertyValueData__sv_instance
}
def CssPropertyValueData__sset_instance(var v : int64) : int64 {
    CssPropertyValueData__clinit()
    CssPropertyValueData__sv_instance = v
    return v
}
def CssPropertyValueData__clinit() : int64 {
    if ((CssPropertyValueData__sinit != 0l)) {
        return 0l
    }
    CssPropertyValueData__sinit = 1l
    Object__clinit()
    CssPropertyValueData__sv_instance = CssPropertyValueData__new_0()
    return 0l
}
def CssPropertyValueData__initFields(var this : int64) : int64 {
    CssPropertyValueData__uset_NAME(this, jr_str("CSS_PROPERTY_VALUE"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CssPropertyValueData__s_getInstance_0() : int64 {
    CssPropertyValueData__clinit()
        return CssPropertyValueData__sget_instance()
}
def CssPropertyValueData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssPropertyValueData__initFields(this)
    return 0l
}
def CssPropertyValueData__new_0() : int64 {
    CssPropertyValueData__clinit()
    var this : int64 = jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData)
    CssPropertyValueData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

