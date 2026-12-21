// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssProperty extends Object implements DomNodeInterface
// jfield CssProperty logUtil propertyName cssPropertyValues
var CssProperty__sinit : int64 = 0l
def CssProperty__clinit() : int64 {
    if ((CssProperty__sinit != 0l)) {
        return 0l
    }
    CssProperty__sinit = 1l
    Object__clinit()
    return 0l
}
def CssProperty__initFields(var this : int64) : int64 {
    CssProperty__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CssProperty__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssProperty__initFields(this)
        CssProperty__uset_propertyName(this, l_name)
        CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CssProperty__new_1(var p_name : int64) : int64 {
    CssProperty__clinit()
    var this : int64 = jnew(jcid_CssProperty, jsize_CssProperty)
    CssProperty__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssProperty__init_b_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssProperty__initFields(this)
        var l_propertyNode : int64 = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        CssProperty__uset_propertyName(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_propertyNode))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str("Name: "), jm_getName_0(this)), this, jr_str("CssProperty()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_propertyValuesNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_VALUES(CssPropertyData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_1(l_propertyValuesNode))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CssProperty__new_b_1(var p_node : int64) : int64 {
    CssProperty__clinit()
    var this : int64 = jnew(jcid_CssProperty, jsize_CssProperty)
    CssProperty__init_b_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssProperty__m_getName_0(var this : int64) : int64 {
        return CssProperty__uget_propertyName(this)
}
def CssProperty__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def CssProperty__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_hashMap : int64 = jm_toHashMap_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str("CssView HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(CssProperty__uget_cssPropertyValues(this), l_document))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

