// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetasValidation extends Validation implements DomNodeInterface
// jfield MetasValidation logUtil storeFrontInterface metaValidationVector
var MetasValidation__sinit : int64 = 0l
def MetasValidation__clinit() : int64 {
    if ((MetasValidation__sinit != 0l)) {
        return 0l
    }
    MetasValidation__sinit = 1l
    Validation__clinit()
    return 0l
}
def MetasValidation__initFields(var this : int64) : int64 {
    MetasValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MetasValidation__init_1(var this : int64; var p_storeName : int64) : int64 {
    var l_storeName : int64 = p_storeName
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MetasValidation__initFields(this)
        MetasValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if ((jexc != 0l)) {
return 0l
}
        MetasValidation__uset_metaValidationVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_contentValue : int64 = jr_concat(jm_getName_0(MetasValidation__uget_storeFrontInterface(this)), jr_str(" E-Commerce Site"))
        if ((jexc != 0l)) {
return 0l
}
        var l_keywordsMetaValidation : int64 = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Keywords"), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
        if ((jexc != 0l)) {
return 0l
}
        var l_abstractMetaValidation : int64 = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Abstract"), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
        if ((jexc != 0l)) {
return 0l
}
        var l_descriptionMetaValidation : int64 = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Description"), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this), l_keywordsMetaValidation)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this), l_abstractMetaValidation)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this), l_descriptionMetaValidation)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MetasValidation__new_1(var p_storeName : int64) : int64 {
    MetasValidation__clinit()
    var this : int64 = jnew(jcid_MetasValidation, jsize_MetasValidation)
    MetasValidation__init_1(this, p_storeName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MetasValidation__init_b_1(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MetasValidation__initFields(this)
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MetasValidation__new_b_1(var p_document : int64) : int64 {
    MetasValidation__clinit()
    var this : int64 = jnew(jcid_MetasValidation, jsize_MetasValidation)
    MetasValidation__init_b_1(this, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MetasValidation__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_valid : int64 = 1l
            return l_valid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(MetasValidation__uget_commonStrings(this)), l_e)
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
def MetasValidation__m_validationInfo_0(var this : int64) : int64 {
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
                jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def MetasValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def MetasValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def MetasValidation__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(HtmlMetasData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_metaArray : int64 = jm_toArrayType_1__hA__xMetaValidationA(MetasValidation__uget_metaValidationVector(this), jr_newArray(jm_size_0(MetasValidation__uget_metaValidationVector(this))))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_metaArray)
        {
            var l_i : int64 = 0l
            var jfirst_N74583 : bool = true
            while (true) {
                if ((!jfirst_N74583)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N74583 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_metaValidation : int64 = jr_aget(l_metaArray, l_i)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_metaValidation, l_document))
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

