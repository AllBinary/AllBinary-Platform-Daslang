// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleView extends Object implements DomNodeInterface
// jfield TitleView logUtil commonStrings title
var TitleView__sinit : int64 = 0l
var TitleView__sv_NAME : int64 = 0l
def TitleView__sget_NAME() : int64 {
    TitleView__clinit()
    return TitleView__sv_NAME
}
def TitleView__sset_NAME(var v : int64) : int64 {
    TitleView__clinit()
    TitleView__sv_NAME = v
    return v
}
def TitleView__clinit() : int64 {
    if ((TitleView__sinit != 0l)) {
        return 0l
    }
    TitleView__sinit = 1l
    Object__clinit()
    TitleView__sv_NAME = jr_str("None")
    return 0l
}
def TitleView__initFields(var this : int64) : int64 {
    TitleView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TitleView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TitleView__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TitleView__initFields(this)
        TitleView__uset_title(this, TitleView__sget_NAME())
    return 0l
}
def TitleView__new_0() : int64 {
    TitleView__clinit()
    var this : int64 = jnew(jcid_TitleView, jsize_TitleView)
    TitleView__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TitleView__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TitleView__initFields(this)
        var l_titleTextNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_TEXT(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        var l_valueNode : int64 = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_titleTextNode))
        if ((jexc != 0l)) {
return 0l
}
        TitleView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this)))) {
            TitleView__uset_title(this, TitleView__sget_NAME())
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str("Title: "), jr_strOf(jm_getTitle_0(this))), this, jr_str("Consructor()"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def TitleView__new_1(var p_node : int64) : int64 {
    TitleView__clinit()
    var this : int64 = jnew(jcid_TitleView, jsize_TitleView)
    TitleView__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TitleView__init_b_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TitleView__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jgetf_CONSTRUCTOR(TitleView__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_getFormData_1__hO__xHashMap(this, l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TitleView__new_b_1(var p_hashMap : int64) : int64 {
    TitleView__clinit()
    var this : int64 = jnew(jcid_TitleView, jsize_TitleView)
    TitleView__init_b_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TitleView__m_getTitle_0(var this : int64) : int64 {
        return TitleView__uget_title(this)
}
def TitleView__m_getFormData_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        TitleView__uset_title(this, jm_get_1__hS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this)))) {
            TitleView__uset_title(this, TitleView__sget_NAME())
        }
    return 0l
}
def TitleView__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jm_getTitle_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def TitleView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_hashMap : int64 = jm_toHashMap_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str("TitleView HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(TitleData__s_getInstance_0()), l_hashMap)
}

