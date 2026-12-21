// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleValidation extends TitleView implements ValidationInterface
// jfield TitleValidation logUtil
var TitleValidation__sinit : int64 = 0l
def TitleValidation__clinit() : int64 {
    if ((TitleValidation__sinit != 0l)) {
        return 0l
    }
    TitleValidation__sinit = 1l
    TitleView__clinit()
    return 0l
}
def TitleValidation__initFields(var this : int64) : int64 {
    TitleValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TitleValidation__init_0(var this : int64) : int64 {
        TitleView__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        TitleValidation__initFields(this)
    return 0l
}
def TitleValidation__new_0() : int64 {
    TitleValidation__clinit()
    var this : int64 = jnew(jcid_TitleValidation, jsize_TitleValidation)
    TitleValidation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TitleValidation__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        TitleView__init_1(this, l_node)
        if ((jexc != 0l)) {
return 0l
}
        TitleValidation__initFields(this)
    return 0l
}
def TitleValidation__new_1(var p_node : int64) : int64 {
    TitleValidation__clinit()
    var this : int64 = jnew(jcid_TitleValidation, jsize_TitleValidation)
    TitleValidation__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TitleValidation__init_b_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        TitleView__init_1(this, l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        TitleValidation__initFields(this)
    return 0l
}
def TitleValidation__new_b_1(var p_hashMap : int64) : int64 {
    TitleValidation__clinit()
    var this : int64 = jnew(jcid_TitleValidation, jsize_TitleValidation)
    TitleValidation__init_b_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TitleValidation__m_isValid_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TitleValidation__uget_logUtil(this), jr_str("TitleValidation"), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            var l_valid : int64 = 1l
            if (jt(jnot(jm_isValidRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 1l, jgetf_MAXLEN(TitleData__s_getInstance_0()))))) {
                l_valid = 0l
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TitleValidation__uget_logUtil(this), jr_concat(jr_str("TitleValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)))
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
                jm_put_4__hSOSU(TitleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)), l_e)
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
def TitleValidation__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("Title is not valid."))
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(TitleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def TitleValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def TitleValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}

