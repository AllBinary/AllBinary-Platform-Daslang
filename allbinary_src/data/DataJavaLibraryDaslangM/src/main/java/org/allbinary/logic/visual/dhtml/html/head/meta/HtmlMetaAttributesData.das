// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributesData extends Object
// jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
var HtmlMetaAttributesData__sinit : int64 = 0l
var HtmlMetaAttributesData__sv_instance : int64 = 0l
def HtmlMetaAttributesData__sget_instance() : int64 {
    HtmlMetaAttributesData__clinit()
    return HtmlMetaAttributesData__sv_instance
}
def HtmlMetaAttributesData__sset_instance(var v : int64) : int64 {
    HtmlMetaAttributesData__clinit()
    HtmlMetaAttributesData__sv_instance = v
    return v
}
def HtmlMetaAttributesData__clinit() : int64 {
    if ((HtmlMetaAttributesData__sinit != 0l)) {
        return 0l
    }
    HtmlMetaAttributesData__sinit = 1l
    Object__clinit()
    HtmlMetaAttributesData__sv_instance = HtmlMetaAttributesData__new_0()
    return 0l
}
def HtmlMetaAttributesData__initFields(var this : int64) : int64 {
    HtmlMetaAttributesData__uset_NAME_VALUE(this, jr_str("name"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(this, jr_str("http-equiv"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HtmlMetaAttributesData__s_getInstance_0() : int64 {
    HtmlMetaAttributesData__clinit()
        return HtmlMetaAttributesData__sget_instance()
}
def HtmlMetaAttributesData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlMetaAttributesData__initFields(this)
    return 0l
}
def HtmlMetaAttributesData__new_0() : int64 {
    HtmlMetaAttributesData__clinit()
    var this : int64 = jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData)
    HtmlMetaAttributesData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

