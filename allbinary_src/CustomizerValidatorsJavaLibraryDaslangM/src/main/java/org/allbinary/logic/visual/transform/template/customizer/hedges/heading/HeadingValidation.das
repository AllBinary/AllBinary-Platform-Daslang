// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingValidation extends Validation implements DomNodeInterface
// jfield HeadingValidation logUtil title logo
var HeadingValidation__sinit : int64 = 0l
def HeadingValidation__clinit() : int64 {
    if ((HeadingValidation__sinit != 0l)) {
        return 0l
    }
    HeadingValidation__sinit = 1l
    Validation__clinit()
    return 0l
}
def HeadingValidation__initFields(var this : int64) : int64 {
    HeadingValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HeadingValidation__init_0(var this : int64) : int64 {
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HeadingValidation__initFields(this)
        HeadingValidation__uset_title(this, TitleValidation__new_0())
        if ((jexc != 0l)) {
return 0l
}
        HeadingValidation__uset_logo(this, LogoValidation__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HeadingValidation__new_0() : int64 {
    HeadingValidation__clinit()
    var this : int64 = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
    HeadingValidation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HeadingValidation__init_1(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HeadingValidation__initFields(this)
        var l_headingNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, HeadingData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        var l_titleNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0l)))
        if ((jexc != 0l)) {
return 0l
}
        var l_logoNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0l)))
        if ((jexc != 0l)) {
return 0l
}
        HeadingValidation__uset_title(this, TitleValidation__new_1(l_titleNode))
        if ((jexc != 0l)) {
return 0l
}
        HeadingValidation__uset_logo(this, LogoValidation__new_1(l_logoNode))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HeadingValidation__new_1(var p_document : int64) : int64 {
    HeadingValidation__clinit()
    var this : int64 = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
    HeadingValidation__init_1(this, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HeadingValidation__init_b_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HeadingValidation__initFields(this)
        jm_getFormData_1__hO__xHashMap(this, l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HeadingValidation__new_b_1(var p_hashMap : int64) : int64 {
    HeadingValidation__clinit()
    var this : int64 = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
    HeadingValidation__init_b_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HeadingValidation__m_getFormData_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        HeadingValidation__uset_title(this, TitleValidation__new_1(l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
        HeadingValidation__uset_logo(this, LogoValidation__new_1(l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HeadingValidation__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_valid : int64 = 1l
            var l_titleValid : int64 = 1l
            var l_logoValid : int64 = 1l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jgetf_START(HeadingValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this)))))) {
                l_titleValid = 0l
            }
            if (jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this)))))) {
                l_logoValid = 0l
            } else {
                jm_processLogoFile_0(HeadingValidation__uget_logo(this))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jnot(jm_booleanValue_0(l_titleValid))) && jt(jnot(jm_booleanValue_0(l_logoValid))))))) {
                l_valid = 0l
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jr_concat(jr_str("HeadingValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return l_valid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)), l_e)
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
def HeadingValidation__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_valid : int64 = 1l
            var l_titleValid : int64 = 1l
            var l_logoValid : int64 = 1l
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this)))))) {
                l_titleValid = 0l
            }
            if (jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this)))))) {
                l_logoValid = 0l
            }
            if (jt(jb((jt(jnot(jm_booleanValue_0(l_titleValid))) && jt(jnot(jm_booleanValue_0(l_logoValid))))))) {
                l_valid = 0l
            }
            if (jt(jnot(jm_booleanValue_0(l_valid)))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Include a title and/or logo for the header."))
                if ((jexc != 0l)) {
break
}
            }
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def HeadingValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def HeadingValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def HeadingValidation__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, HeadingData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(HeadingValidation__uget_logo(this), l_document))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(HeadingValidation__uget_title(this), l_document))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

