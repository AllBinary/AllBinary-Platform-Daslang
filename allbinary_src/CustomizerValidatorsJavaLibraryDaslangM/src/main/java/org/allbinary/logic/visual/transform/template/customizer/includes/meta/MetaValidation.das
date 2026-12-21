// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetaValidation extends Validation implements DomNodeInterface
// jfield MetaValidation logUtil label name httpEquiv content
var MetaValidation__sinit : int64 = 0l
def MetaValidation__clinit() : int64 {
    if ((MetaValidation__sinit != 0l)) {
        return 0l
    }
    MetaValidation__sinit = 1l
    Validation__clinit()
    return 0l
}
def MetaValidation__initFields(var this : int64) : int64 {
    MetaValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MetaValidation__init_4(var this : int64; var p_htmlMetaAttributeData : int64; var p_label : int64; var p_attributeValue : int64; var p_contentValue : int64) : int64 {
    var l_htmlMetaAttributeData : int64 = p_htmlMetaAttributeData
    var l_label : int64 = p_label
    var l_attributeValue : int64 = p_attributeValue
    var l_contentValue : int64 = p_contentValue
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MetaValidation__initFields(this)
        MetaValidation__uset_label(this, l_label)
        if (jt(jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(HtmlMetaAttributeDataFactory__s_getInstance_0())))) {
            MetaValidation__uset_httpEquiv(this, l_attributeValue)
        } elif (jt(jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0())))) {
            MetaValidation__uset_name(this, l_attributeValue)
        }
        MetaValidation__uset_content(this, l_contentValue)
    return 0l
}
def MetaValidation__new_4(var p_htmlMetaAttributeData : int64; var p_label : int64; var p_attributeValue : int64; var p_contentValue : int64) : int64 {
    MetaValidation__clinit()
    var this : int64 = jnew(jcid_MetaValidation, jsize_MetaValidation)
    MetaValidation__init_4(this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MetaValidation__init_1(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MetaValidation__initFields(this)
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MetaValidation__new_1(var p_document : int64) : int64 {
    MetaValidation__clinit()
    var this : int64 = jnew(jcid_MetaValidation, jsize_MetaValidation)
    MetaValidation__init_1(this, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MetaValidation__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_valid : int64 = 1l
            return l_valid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(MetaValidation__uget_commonStrings(this)), l_e)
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
def MetaValidation__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def MetaValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def MetaValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def MetaValidation__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_htmlMetaAttributeDataFactory : int64 = HtmlMetaAttributeDataFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_LABEL(HtmlMetaData__s_getInstance_0())), MetaValidation__uget_label(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_NAME(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_HTTP_EQUIV(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_CONTENT(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def MetaValidation__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jm_toString_0(jgetf_NAME(HtmlMetaData__s_getInstance_0())), jm_toHashMap_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

