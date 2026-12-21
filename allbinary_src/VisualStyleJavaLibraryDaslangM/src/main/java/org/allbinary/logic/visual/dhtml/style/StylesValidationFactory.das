// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesValidationFactory extends Object
// jfield StylesValidationFactory logUtil
var StylesValidationFactory__sinit : int64 = 0l
var StylesValidationFactory__sv_instance : int64 = 0l
def StylesValidationFactory__sget_instance() : int64 {
    StylesValidationFactory__clinit()
    return StylesValidationFactory__sv_instance
}
def StylesValidationFactory__sset_instance(var v : int64) : int64 {
    StylesValidationFactory__clinit()
    StylesValidationFactory__sv_instance = v
    return v
}
def StylesValidationFactory__clinit() : int64 {
    if ((StylesValidationFactory__sinit != 0l)) {
        return 0l
    }
    StylesValidationFactory__sinit = 1l
    Object__clinit()
    StylesValidationFactory__sv_instance = StylesValidationFactory__new_0()
    return 0l
}
def StylesValidationFactory__initFields(var this : int64) : int64 {
    StylesValidationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StylesValidationFactory__s_getInstance_0() : int64 {
    StylesValidationFactory__clinit()
        return StylesValidationFactory__sget_instance()
}
def StylesValidationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StylesValidationFactory__initFields(this)
    return 0l
}
def StylesValidationFactory__new_0() : int64 {
    StylesValidationFactory__clinit()
    var this : int64 = jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory)
    StylesValidationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StylesValidationFactory__m_getInstance_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_nodeList : int64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Style Present: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jgetf_GET_INSTANCE(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Styles Present: "), jr_strOf(jm_getLength_0(l_nodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
        {
            var l_index : int64 = 0l
            var jfirst_N71223 : bool = true
            while (true) {
                if ((!jfirst_N71223)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71223 = false
                if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                    break
                }
            var l_stylesNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            var l_styleNodeList : int64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Style Nodes Present: "), jr_strOfLong(jm_size_0(l_styleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
                if ((jexc != 0l)) {
break
}
            }
            {
                var l_styleNodesIndex : int64 = 0l
                var jfirst_N71507 : bool = true
                while (true) {
                    if ((!jfirst_N71507)) {
                        l_styleNodesIndex = ji((l_styleNodesIndex + 1l))
                    }
                    jfirst_N71507 = false
                    if ((!jt(jb((l_styleNodesIndex < jm_size_0(l_styleNodeList)))))) {
                        break
                    }
                var l_styleNode : int64 = jm_get_1__hI(l_styleNodeList, l_styleNodesIndex)
                if ((jexc != 0l)) {
break
}
                var l_cssElementStyleNodeList : int64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode))
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Element Nodes Present: "), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
                    if ((jexc != 0l)) {
break
}
                }
                return CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList(l_cssElementStyleNodeList)
                }
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_str("No Style Present"), this, jgetf_GET_INSTANCE(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
        return BasicArrayListD__new_0()
}
def StylesValidationFactory__s_getInstance_1__pO__xHashMap(var p_hashMap : int64) : int64 {
    StylesValidationFactory__clinit()
    var l_hashMap : int64 = p_hashMap
        var l_stylesDocument : int64 = jm_get_1__hS(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT())
        if ((jexc != 0l)) {
return 0l
}
        return jm_getInstance_1__hO__xDocument(StylesValidationFactory__s_getInstance_0(), l_stylesDocument)
}

