// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
// jclass TitleBodyValidation extends Validation implements DomNodeInterface
// jfield TitleBodyValidation logUtil body titleValidation
var TitleBodyValidation__sinit : int64 = 0l
def TitleBodyValidation__clinit() : int64 {
    if ((TitleBodyValidation__sinit != 0l)) {
        return 0l
    }
    TitleBodyValidation__sinit = 1l
    Validation__clinit()
    return 0l
}
def TitleBodyValidation__initFields(var this : int64) : int64 {
    TitleBodyValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TitleBodyValidation__init_0(var this : int64) : int64 {
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TitleBodyValidation__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jgetf_START(TitleBodyValidation__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        TitleBodyValidation__uset_body(this, jgetf_EMPTY_STRING(l_stringUtil))
        TitleBodyValidation__uset_titleValidation(this, TitleNotRequiredValidation__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TitleBodyValidation__new_0() : int64 {
    TitleBodyValidation__clinit()
    var this : int64 = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
    TitleBodyValidation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TitleBodyValidation__init_1(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TitleBodyValidation__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this)), this, jr_str("Constructor(document)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_nodeList : int64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71918 : bool = true
            while (true) {
                if ((!jfirst_N71918)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71918 = false
                if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                    break
                }
            var l_aBodyNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            var l_aBodyValueNode : int64 = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode))
            if ((jexc != 0l)) {
break
}
            TitleBodyValidation__uset_body(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_aBodyValueNode))
            if ((jexc != 0l)) {
break
}
            var l_titleNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_aBodyNode))
            if ((jexc != 0l)) {
break
}
            TitleBodyValidation__uset_titleValidation(this, TitleNotRequiredValidation__new_1(l_titleNode))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index > 1l)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_str("To Many Body Nodes"), this, jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TitleBodyValidation__new_1(var p_document : int64) : int64 {
    TitleBodyValidation__clinit()
    var this : int64 = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
    TitleBodyValidation__init_1(this, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TitleBodyValidation__init_b_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TitleBodyValidation__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jgetf_START(TitleBodyValidation__uget_commonStrings(this)), this, jr_str("Constructor(hashmap)"))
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
def TitleBodyValidation__new_b_1(var p_hashMap : int64) : int64 {
    TitleBodyValidation__clinit()
    var this : int64 = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
    TitleBodyValidation__init_b_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TitleBodyValidation__m_getFormData_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        TitleBodyValidation__uset_body(this, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        TitleBodyValidation__uset_titleValidation(this, TitleNotRequiredValidation__new_1(l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TitleBodyValidation__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_isValid : int64 = 1l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_str("TitleBodyValidation"), this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jnot(jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), TitleBodyValidation__uget_body(this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB())))) {
                l_isValid = 0l
            }
            if (jt(jnot(jm_booleanValue_0(jm_isValid_0(TitleBodyValidation__uget_titleValidation(this)))))) {
                l_isValid = 0l
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_concat(jr_str("TitleBodyValidation: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return l_isValid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(TitleBodyValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TitleBodyValidation__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            {
                jm_append_1__hS(l_stringBuffer, jr_str("Error: Data submitted is < "))
                if ((jexc != 0l)) {
break
}
                jm_appendint_1__hI(l_stringBuffer, jgetf_MIN(BodyData__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" or > "))
                if ((jexc != 0l)) {
break
}
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
                if ((jexc != 0l)) {
break
}
            }
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(TitleBodyValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Error Validating Form")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TitleBodyValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def TitleBodyValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def TitleBodyValidation__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_concat(jr_str("Title Body: "), TitleBodyValidation__uget_body(this)), this, jr_str("toXmlNode(document)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), TitleBodyValidation__uget_body(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(TitleBodyValidation__uget_titleValidation(this), l_document))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

