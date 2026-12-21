// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributeDataFactory extends Object
// jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
var HtmlMetaAttributeDataFactory__sinit : int64 = 0l
var HtmlMetaAttributeDataFactory__sv_instance : int64 = 0l
def HtmlMetaAttributeDataFactory__sget_instance() : int64 {
    HtmlMetaAttributeDataFactory__clinit()
    return HtmlMetaAttributeDataFactory__sv_instance
}
def HtmlMetaAttributeDataFactory__sset_instance(var v : int64) : int64 {
    HtmlMetaAttributeDataFactory__clinit()
    HtmlMetaAttributeDataFactory__sv_instance = v
    return v
}
def HtmlMetaAttributeDataFactory__clinit() : int64 {
    if ((HtmlMetaAttributeDataFactory__sinit != 0l)) {
        return 0l
    }
    HtmlMetaAttributeDataFactory__sinit = 1l
    Object__clinit()
    HtmlMetaAttributeDataFactory__sv_instance = HtmlMetaAttributeDataFactory__new_0()
    return 0l
}
def HtmlMetaAttributeDataFactory__initFields(var this : int64) : int64 {
    HtmlMetaAttributeDataFactory__uset_NAME(this, HtmlMetaAttributeData__new_2(0l, jr_str("HTMLMETA_ATTRIBUTE_NAME")))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(this, HtmlMetaAttributeData__new_2(1l, jr_str("HTMLMETA_ATTRIBUTE_HTTPEQUIV")))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlMetaAttributeDataFactory__uset_CONTENT(this, HtmlMetaAttributeData__new_2(2l, jr_str("HTMLMETA_ATTRIBUTE_CONTENT")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HtmlMetaAttributeDataFactory__s_getInstance_0() : int64 {
    HtmlMetaAttributeDataFactory__clinit()
        return HtmlMetaAttributeDataFactory__sget_instance()
}
def HtmlMetaAttributeDataFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlMetaAttributeDataFactory__initFields(this)
    return 0l
}
def HtmlMetaAttributeDataFactory__new_0() : int64 {
    HtmlMetaAttributeDataFactory__clinit()
    var this : int64 = jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory)
    HtmlMetaAttributeDataFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

