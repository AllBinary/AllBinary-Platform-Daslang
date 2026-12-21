// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributeValuesData extends Object
// jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
var HtmlMetaAttributeValuesData__sinit : int64 = 0l
var HtmlMetaAttributeValuesData__sv_instance : int64 = 0l
def HtmlMetaAttributeValuesData__sget_instance() : int64 {
    HtmlMetaAttributeValuesData__clinit()
    return HtmlMetaAttributeValuesData__sv_instance
}
def HtmlMetaAttributeValuesData__sset_instance(var v : int64) : int64 {
    HtmlMetaAttributeValuesData__clinit()
    HtmlMetaAttributeValuesData__sv_instance = v
    return v
}
def HtmlMetaAttributeValuesData__clinit() : int64 {
    if ((HtmlMetaAttributeValuesData__sinit != 0l)) {
        return 0l
    }
    HtmlMetaAttributeValuesData__sinit = 1l
    Object__clinit()
    HtmlMetaAttributeValuesData__sv_instance = HtmlMetaAttributeValuesData__new_0()
    return 0l
}
def HtmlMetaAttributeValuesData__initFields(var this : int64) : int64 {
    HtmlMetaAttributeValuesData__uset_ABSTRACT(this, jr_str("abstract"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlMetaAttributeValuesData__uset_DESCRIPTION(this, jr_str("description"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlMetaAttributeValuesData__uset_KEYWORDS(this, jr_str("keywords"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HtmlMetaAttributeValuesData__s_getInstance_0() : int64 {
    HtmlMetaAttributeValuesData__clinit()
        return HtmlMetaAttributeValuesData__sget_instance()
}
def HtmlMetaAttributeValuesData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlMetaAttributeValuesData__initFields(this)
    return 0l
}
def HtmlMetaAttributeValuesData__new_0() : int64 {
    HtmlMetaAttributeValuesData__clinit()
    var this : int64 = jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData)
    HtmlMetaAttributeValuesData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

