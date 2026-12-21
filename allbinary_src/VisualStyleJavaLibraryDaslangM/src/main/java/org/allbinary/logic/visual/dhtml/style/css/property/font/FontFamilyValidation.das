// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
// jfield FontFamilyValidation logUtil
var FontFamilyValidation__sinit : int64 = 0l
def FontFamilyValidation__clinit() : int64 {
    if ((FontFamilyValidation__sinit != 0l)) {
        return 0l
    }
    FontFamilyValidation__sinit = 1l
    FontFamilyView__clinit()
    return 0l
}
def FontFamilyValidation__initFields(var this : int64) : int64 {
    FontFamilyValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FontFamilyValidation__init_0(var this : int64) : int64 {
        FontFamilyView__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        FontFamilyValidation__initFields(this)
    return 0l
}
def FontFamilyValidation__new_0() : int64 {
    FontFamilyValidation__clinit()
    var this : int64 = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation)
    FontFamilyValidation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FontFamilyValidation__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        FontFamilyView__init_1(this, l_node)
        if ((jexc != 0l)) {
return 0l
}
        FontFamilyValidation__initFields(this)
    return 0l
}
def FontFamilyValidation__new_1(var p_node : int64) : int64 {
    FontFamilyValidation__clinit()
    var this : int64 = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation)
    FontFamilyValidation__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FontFamilyValidation__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_valid : int64 = 1l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this), jr_str("FontFamilyValidation"), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this), jr_concat(jr_str("CssValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return l_valid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil(this), jr_str("Failed to validate data"), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)), l_e)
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
def FontFamilyValidation__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("Css Font Family Property Validation Error"))
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Error Validating Data")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FontFamilyValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def FontFamilyValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}

