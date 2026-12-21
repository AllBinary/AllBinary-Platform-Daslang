// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetasData extends Object
// jfield HtmlMetasData NAME
var HtmlMetasData__sinit : int64 = 0l
var HtmlMetasData__sv_instance : int64 = 0l
def HtmlMetasData__sget_instance() : int64 {
    HtmlMetasData__clinit()
    return HtmlMetasData__sv_instance
}
def HtmlMetasData__sset_instance(var v : int64) : int64 {
    HtmlMetasData__clinit()
    HtmlMetasData__sv_instance = v
    return v
}
def HtmlMetasData__clinit() : int64 {
    if ((HtmlMetasData__sinit != 0l)) {
        return 0l
    }
    HtmlMetasData__sinit = 1l
    Object__clinit()
    HtmlMetasData__sv_instance = HtmlMetasData__new_0()
    return 0l
}
def HtmlMetasData__initFields(var this : int64) : int64 {
    HtmlMetasData__uset_NAME(this, jr_str("HTMLMETAS_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HtmlMetasData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlMetasData__initFields(this)
    return 0l
}
def HtmlMetasData__new_0() : int64 {
    HtmlMetasData__clinit()
    var this : int64 = jnew(jcid_HtmlMetasData, jsize_HtmlMetasData)
    HtmlMetasData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HtmlMetasData__s_getInstance_0() : int64 {
    HtmlMetasData__clinit()
        return HtmlMetasData__sget_instance()
}

