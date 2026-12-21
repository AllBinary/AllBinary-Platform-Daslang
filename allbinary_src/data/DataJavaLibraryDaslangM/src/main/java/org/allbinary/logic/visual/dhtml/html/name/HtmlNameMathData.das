// jpackage org.allbinary.logic.visual.dhtml.html.name
// jclass HtmlNameMathData extends Object
// jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
var HtmlNameMathData__sinit : int64 = 0l
var HtmlNameMathData__sv_instance : int64 = 0l
def HtmlNameMathData__sget_instance() : int64 {
    HtmlNameMathData__clinit()
    return HtmlNameMathData__sv_instance
}
def HtmlNameMathData__sset_instance(var v : int64) : int64 {
    HtmlNameMathData__clinit()
    HtmlNameMathData__sv_instance = v
    return v
}
def HtmlNameMathData__clinit() : int64 {
    if ((HtmlNameMathData__sinit != 0l)) {
        return 0l
    }
    HtmlNameMathData__sinit = 1l
    Object__clinit()
    HtmlNameMathData__sv_instance = HtmlNameMathData__new_0()
    return 0l
}
def HtmlNameMathData__initFields(var this : int64) : int64 {
    HtmlNameMathData__uset_EQUALS(this, jr_str("_EQUALS_"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlNameMathData__uset_PLUS(this, jr_str("_PLUS_"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlNameMathData__uset_MINUS(this, jr_str("_MINUS_"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlNameMathData__uset_DIVIDE(this, jr_str("_DIVIDE_"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlNameMathData__uset_MULTIPLY(this, jr_str("_MULTIPLY_"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HtmlNameMathData__s_getInstance_0() : int64 {
    HtmlNameMathData__clinit()
        return HtmlNameMathData__sget_instance()
}
def HtmlNameMathData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlNameMathData__initFields(this)
    return 0l
}
def HtmlNameMathData__new_0() : int64 {
    HtmlNameMathData__clinit()
    var this : int64 = jnew(jcid_HtmlNameMathData, jsize_HtmlNameMathData)
    HtmlNameMathData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

