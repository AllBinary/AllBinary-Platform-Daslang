// jpackage views.business.context.modules.storefront.customizer.includes.globals
// jclass InsertGlobalsValidationView extends GlobalsView implements ValidationComponentInterface
// jfield InsertGlobalsValidationView logUtil
var InsertGlobalsValidationView__sinit : int64 = 0l
def InsertGlobalsValidationView__clinit() : int64 {
    if ((InsertGlobalsValidationView__sinit != 0l)) {
        return 0l
    }
    InsertGlobalsValidationView__sinit = 1l
    GlobalsView__clinit()
    return 0l
}
def InsertGlobalsValidationView__initFields(var this : int64) : int64 {
    InsertGlobalsValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InsertGlobalsValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        GlobalsView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        InsertGlobalsValidationView__initFields(this)
    return 0l
}
def InsertGlobalsValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    InsertGlobalsValidationView__clinit()
    var this : int64 = jnew(jcid_InsertGlobalsValidationView, jsize_InsertGlobalsValidationView)
    InsertGlobalsValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InsertGlobalsValidationView__m_toXmlDoc_0(var this : int64) : int64 {
        return 0l
}
def InsertGlobalsValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_isValid : int64 = 1l
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this))
            if ((jexc != 0l)) {
break
}
            return l_isValid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(InsertGlobalsValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertGlobalsValidationView__uget_commonStrings(this)), l_e)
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
def InsertGlobalsValidationView__m_validationInfo_0(var this : int64) : int64 {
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
                jm_put_4__hSOSU(InsertGlobalsValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Error Getting Validation Info")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InsertGlobalsValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def InsertGlobalsValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def InsertGlobalsValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return GlobalsView__m_getTransformInfoInterface_0(this)
}

