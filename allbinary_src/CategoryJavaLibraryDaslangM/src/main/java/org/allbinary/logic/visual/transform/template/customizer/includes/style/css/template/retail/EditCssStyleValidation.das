// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
var EditCssStyleValidation__sinit : int64 = 0l
def EditCssStyleValidation__clinit() : int64 {
    if ((EditCssStyleValidation__sinit != 0l)) {
        return 0l
    }
    EditCssStyleValidation__sinit = 1l
    CssStyleValidation__clinit()
    return 0l
}
def EditCssStyleValidation__initFields(var this : int64) : int64 {
    return 0l
}
def EditCssStyleValidation__init_0(var this : int64) : int64 {
    CssStyleValidation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EditCssStyleValidation__initFields(this)
    return 0l
}
def EditCssStyleValidation__new_0() : int64 {
    EditCssStyleValidation__clinit()
    var this : int64 = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    EditCssStyleValidation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EditCssStyleValidation__init_1(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        CssStyleValidation__init_1(this, l_document)
        if ((jexc != 0l)) {
return 0l
}
        EditCssStyleValidation__initFields(this)
    return 0l
}
def EditCssStyleValidation__new_1(var p_document : int64) : int64 {
    EditCssStyleValidation__clinit()
    var this : int64 = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    EditCssStyleValidation__init_1(this, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EditCssStyleValidation__init_b_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        CssStyleValidation__init_1(this, l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        EditCssStyleValidation__initFields(this)
    return 0l
}
def EditCssStyleValidation__new_b_1(var p_hashMap : int64) : int64 {
    EditCssStyleValidation__clinit()
    var this : int64 = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    EditCssStyleValidation__init_b_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EditCssStyleValidation__m_isValid_0(var this : int64) : int64 {
        return CssStyleValidation__m_isValid_0(this)
}
def EditCssStyleValidation__m_validationInfo_0(var this : int64) : int64 {
        return CssStyleValidation__m_validationInfo_0(this)
}
def EditCssStyleValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def EditCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def EditCssStyleValidation__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_styleNode : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_node, l_styleNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO__xDocument(ColorsView__new_0(), l_document))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N69724 : bool = true
            while (true) {
                if ((!jfirst_N69724)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N69724 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_styleDomNodeInterface : int64 = jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(this), l_i)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO__xDocument(l_styleDomNodeInterface, l_document))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

