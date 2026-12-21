// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributeData extends Object
// jfield HtmlMetaAttributeData id name
var HtmlMetaAttributeData__sinit : int64 = 0l
def HtmlMetaAttributeData__clinit() : int64 {
    if ((HtmlMetaAttributeData__sinit != 0l)) {
        return 0l
    }
    HtmlMetaAttributeData__sinit = 1l
    Object__clinit()
    return 0l
}
def HtmlMetaAttributeData__initFields(var this : int64) : int64 {
    return 0l
}
def HtmlMetaAttributeData__init_2(var this : int64; var p_id : int64; var p_value : int64) : int64 {
    var l_id : int64 = p_id
    var l_value : int64 = p_value
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlMetaAttributeData__initFields(this)
        HtmlMetaAttributeData__uset_name(this, l_value)
        HtmlMetaAttributeData__uset_id(this, l_id)
    return 0l
}
def HtmlMetaAttributeData__new_2(var p_id : int64; var p_value : int64) : int64 {
    HtmlMetaAttributeData__clinit()
    var this : int64 = jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData)
    HtmlMetaAttributeData__init_2(this, p_id, p_value)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HtmlMetaAttributeData__m_equals_1__pO__xHtmlMetaAttributeData(var this : int64; var p_htmlMetaAttributeData : int64) : int64 {
    var l_htmlMetaAttributeData : int64 = p_htmlMetaAttributeData
        if (jt(jb((jgetf_id(l_htmlMetaAttributeData) == HtmlMetaAttributeData__uget_id(this))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def HtmlMetaAttributeData__m_toString_0(var this : int64) : int64 {
        return HtmlMetaAttributeData__uget_name(this)
}

