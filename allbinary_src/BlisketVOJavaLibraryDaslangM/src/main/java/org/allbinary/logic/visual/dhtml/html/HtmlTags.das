// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlTags extends Object
// jfield HtmlTags htmlTagVector
var HtmlTags__sinit : int64 = 0l
def HtmlTags__clinit() : int64 {
    if ((HtmlTags__sinit != 0l)) {
        return 0l
    }
    HtmlTags__sinit = 1l
    Object__clinit()
    return 0l
}
def HtmlTags__initFields(var this : int64) : int64 {
    return 0l
}
def HtmlTags__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTags__initFields(this)
        HtmlTags__uset_htmlTagVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HtmlTags__new_0() : int64 {
    HtmlTags__clinit()
    var this : int64 = jnew(jcid_HtmlTags, jsize_HtmlTags)
    HtmlTags__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HtmlTags__m_get_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(HtmlTags__uget_htmlTagVector(this), l_index)
}
def HtmlTags__m_add_1__pO__xHtmlTag(var this : int64; var p_htmlTag : int64) : int64 {
    var l_htmlTag : int64 = p_htmlTag
        jm_add_1__hO__xHtmlTag(HtmlTags__uget_htmlTagVector(this), l_htmlTag)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HtmlTags__m_size_0(var this : int64) : int64 {
        return jm_size_0(HtmlTags__uget_htmlTagVector(this))
}

