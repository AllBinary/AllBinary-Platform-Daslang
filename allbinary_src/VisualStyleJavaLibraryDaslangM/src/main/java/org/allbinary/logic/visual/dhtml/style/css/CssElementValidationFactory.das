// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementValidationFactory extends Object
var CssElementValidationFactory__sinit : int64 = 0l
def CssElementValidationFactory__clinit() : int64 {
    if ((CssElementValidationFactory__sinit != 0l)) {
        return 0l
    }
    CssElementValidationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CssElementValidationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CssElementValidationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssElementValidationFactory__initFields(this)
    return 0l
}
def CssElementValidationFactory__new_0() : int64 {
    CssElementValidationFactory__clinit()
    var this : int64 = jnew(jcid_CssElementValidationFactory, jsize_CssElementValidationFactory)
    CssElementValidationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssElementValidationFactory__s_getInstance_1__pO(var p_node : int64) : int64 {
    CssElementValidationFactory__clinit()
    var l_node : int64 = p_node
        return CssElementValidation__new_1(l_node)
}

