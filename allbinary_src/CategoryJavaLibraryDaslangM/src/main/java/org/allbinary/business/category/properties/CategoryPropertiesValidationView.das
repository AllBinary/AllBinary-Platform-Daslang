// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
// jfield CategoryPropertiesValidationView logUtil
var CategoryPropertiesValidationView__sinit : int64 = 0l
def CategoryPropertiesValidationView__clinit() : int64 {
    if ((CategoryPropertiesValidationView__sinit != 0l)) {
        return 0l
    }
    CategoryPropertiesValidationView__sinit = 1l
    CategoryPropertiesView__clinit()
    return 0l
}
def CategoryPropertiesValidationView__initFields(var this : int64) : int64 {
    CategoryPropertiesValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CategoryPropertiesValidationView__init_1(var this : int64; var p_categoryPropertiesInterface : int64) : int64 {
    var l_categoryPropertiesInterface : int64 = p_categoryPropertiesInterface
        CategoryPropertiesView__init_1(this, l_categoryPropertiesInterface)
        if ((jexc != 0l)) {
return 0l
}
        CategoryPropertiesValidationView__initFields(this)
    return 0l
}
def CategoryPropertiesValidationView__new_1(var p_categoryPropertiesInterface : int64) : int64 {
    CategoryPropertiesValidationView__clinit()
    var this : int64 = jnew(jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView)
    CategoryPropertiesValidationView__init_1(this, p_categoryPropertiesInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryPropertiesValidationView__m_isValid_0(var this : int64) : int64 {
        return jm_isValid_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this))
}
def CategoryPropertiesValidationView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this)))
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryPropertiesValidationView__uget_logUtil(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e)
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
def CategoryPropertiesValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}

