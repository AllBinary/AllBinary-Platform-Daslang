// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css
// jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
// jfield GenericCssStyleValidation logUtil
var GenericCssStyleValidation__sinit : int64 = 0l
def GenericCssStyleValidation__clinit() : int64 {
    if ((GenericCssStyleValidation__sinit != 0l)) {
        return 0l
    }
    GenericCssStyleValidation__sinit = 1l
    Validation__clinit()
    return 0l
}
def GenericCssStyleValidation__initFields(var this : int64) : int64 {
    GenericCssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GenericCssStyleValidation__init_0(var this : int64) : int64 {
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericCssStyleValidation__initFields(this)
    return 0l
}
def GenericCssStyleValidation__new_0() : int64 {
    GenericCssStyleValidation__clinit()
    var this : int64 = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
    GenericCssStyleValidation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericCssStyleValidation__init_1(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericCssStyleValidation__initFields(this)
        var l_nodeList : int64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericCssStyleValidation__new_1(var p_document : int64) : int64 {
    GenericCssStyleValidation__clinit()
    var this : int64 = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
    GenericCssStyleValidation__init_1(this, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericCssStyleValidation__init_b_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericCssStyleValidation__initFields(this)
        jm_getFormData_1__hO__xHashMap(this, l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericCssStyleValidation__new_b_1(var p_hashMap : int64) : int64 {
    GenericCssStyleValidation__clinit()
    var this : int64 = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
    GenericCssStyleValidation__init_b_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericCssStyleValidation__m_getFormData_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    return 0l
}
def GenericCssStyleValidation__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_isValid : int64 = 1l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jgetf_START(GenericCssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)))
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
                jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)), l_e)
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
def GenericCssStyleValidation__m_validationInfo_0(var this : int64) : int64 {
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
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def GenericCssStyleValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def GenericCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def GenericCssStyleValidation__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

