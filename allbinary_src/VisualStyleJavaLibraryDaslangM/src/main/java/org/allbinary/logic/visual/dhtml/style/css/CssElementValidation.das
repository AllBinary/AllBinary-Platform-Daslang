// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementValidation extends CssElementView implements ValidationInterface
// jfield CssElementValidation logUtil
var CssElementValidation__sinit : int64 = 0l
def CssElementValidation__clinit() : int64 {
    if ((CssElementValidation__sinit != 0l)) {
        return 0l
    }
    CssElementValidation__sinit = 1l
    CssElementView__clinit()
    return 0l
}
def CssElementValidation__initFields(var this : int64) : int64 {
    CssElementValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CssElementValidation__init_0(var this : int64) : int64 {
        CssElementView__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        CssElementValidation__initFields(this)
    return 0l
}
def CssElementValidation__new_0() : int64 {
    CssElementValidation__clinit()
    var this : int64 = jnew(jcid_CssElementValidation, jsize_CssElementValidation)
    CssElementValidation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssElementValidation__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        CssElementView__init_1(this, l_node)
        if ((jexc != 0l)) {
return 0l
}
        CssElementValidation__initFields(this)
    return 0l
}
def CssElementValidation__new_1(var p_node : int64) : int64 {
    CssElementValidation__clinit()
    var this : int64 = jnew(jcid_CssElementValidation, jsize_CssElementValidation)
    CssElementValidation__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssElementValidation__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_valid : int64 = 1l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this), jr_str("CssElementValidation"), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this), jr_concat(jr_str("CssElementValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)))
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
                jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this), jr_str("Failed to validate data"), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)), l_e)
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
def CssElementValidation__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hU(l_stringBuffer, jm_getValue_0(this))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str(" Css Style is not valid."))
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e)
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
def CssElementValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def CssElementValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}

