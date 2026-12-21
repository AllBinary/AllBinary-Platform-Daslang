// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlTag extends Object
// jfield HtmlTag otherAttributes
var HtmlTag__sinit : int64 = 0l
def HtmlTag__clinit() : int64 {
    if ((HtmlTag__sinit != 0l)) {
        return 0l
    }
    HtmlTag__sinit = 1l
    Object__clinit()
    return 0l
}
def HtmlTag__initFields(var this : int64) : int64 {
    return 0l
}
def HtmlTag__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTag__initFields(this)
        HtmlTag__uset_otherAttributes(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HtmlTag__new_0() : int64 {
    HtmlTag__clinit()
    var this : int64 = jnew(jcid_HtmlTag, jsize_HtmlTag)
    HtmlTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HtmlTag__m_addAttribute_2__pSS(var this : int64; var p_key : int64; var p_value : int64) : int64 {
    var l_key : int64 = p_key
    var l_value : int64 = p_value
        jm_put_2__hSS(HtmlTag__uget_otherAttributes(this), l_key, l_value)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

