// jpackage views.business.context.modules.storefront.customizer.bodies.generic
// jclass NewGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
// jfield NewGenericBodyValidationView logUtil
var NewGenericBodyValidationView__sinit : int64 = 0l
def NewGenericBodyValidationView__clinit() : int64 {
    if ((NewGenericBodyValidationView__sinit != 0l)) {
        return 0l
    }
    NewGenericBodyValidationView__sinit = 1l
    GenericBodyCustomizerView__clinit()
    return 0l
}
def NewGenericBodyValidationView__initFields(var this : int64) : int64 {
    NewGenericBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NewGenericBodyValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        GenericBodyCustomizerView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        NewGenericBodyValidationView__initFields(this)
        NewGenericBodyValidationView__uset_body(this, GenericBodyValidation__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NewGenericBodyValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    NewGenericBodyValidationView__clinit()
    var this : int64 = jnew(jcid_NewGenericBodyValidationView, jsize_NewGenericBodyValidationView)
    NewGenericBodyValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NewGenericBodyValidationView__m_toXmlDoc_0(var this : int64) : int64 {
        return 0l
}
def NewGenericBodyValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            {
                jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(NewGenericBodyValidationView__uget_body(this)))
                if ((jexc != 0l)) {
break
}
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(NewGenericBodyValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewGenericBodyValidationView__uget_commonStrings(this)), l_e)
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
def NewGenericBodyValidationView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewGenericBodyValidationView__uget_body(this)))
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(NewGenericBodyValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def NewGenericBodyValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def NewGenericBodyValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def NewGenericBodyValidationView__m_view_0(var this : int64) : int64 {
        return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
}
def NewGenericBodyValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return GenericBodyCustomizerView__m_getTransformInfoInterface_0(this)
}

