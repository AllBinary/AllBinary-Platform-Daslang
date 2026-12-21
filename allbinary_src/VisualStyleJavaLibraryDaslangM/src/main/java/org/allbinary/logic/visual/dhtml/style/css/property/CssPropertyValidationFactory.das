// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValidationFactory extends Object
var CssPropertyValidationFactory__sinit : int64 = 0l
def CssPropertyValidationFactory__clinit() : int64 {
    if ((CssPropertyValidationFactory__sinit != 0l)) {
        return 0l
    }
    CssPropertyValidationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CssPropertyValidationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CssPropertyValidationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssPropertyValidationFactory__initFields(this)
    return 0l
}
def CssPropertyValidationFactory__new_0() : int64 {
    CssPropertyValidationFactory__clinit()
    var this : int64 = jnew(jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory)
    CssPropertyValidationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssPropertyValidationFactory__s_getInstance_1__pO(var p_node : int64) : int64 {
    CssPropertyValidationFactory__clinit()
    var l_node : int64 = p_node
        return FontFamilyValidation__new_1(l_node)
}

