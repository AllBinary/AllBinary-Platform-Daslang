// jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
// jclass EditTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
// jfield EditTitleBodyValidationView logUtil
var EditTitleBodyValidationView__sinit : int64 = 0l
def EditTitleBodyValidationView__clinit() : int64 {
    if ((EditTitleBodyValidationView__sinit != 0l)) {
        return 0l
    }
    EditTitleBodyValidationView__sinit = 1l
    TitleBodyCustomizerView__clinit()
    return 0l
}
def EditTitleBodyValidationView__initFields(var this : int64) : int64 {
    EditTitleBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def EditTitleBodyValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        TitleBodyCustomizerView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        EditTitleBodyValidationView__initFields(this)
    return 0l
}
def EditTitleBodyValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    EditTitleBodyValidationView__clinit()
    var this : int64 = jnew(jcid_EditTitleBodyValidationView, jsize_EditTitleBodyValidationView)
    EditTitleBodyValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EditTitleBodyValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_document : int64 = jm_getViewDataForComponentsInObjectConfig_1__hO(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
            if ((jexc != 0l)) {
break
}
            EditTitleBodyValidationView__uset_titleBody(this, TitleBodyValidation__new_1(l_document))
            if ((jexc != 0l)) {
break
}
            var l_isValid : int64 = jm_isValid_0(EditTitleBodyValidationView__uget_titleBody(this))
            if ((jexc != 0l)) {
break
}
            return l_isValid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(EditTitleBodyValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditTitleBodyValidationView__uget_commonStrings(this)), l_e)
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
def EditTitleBodyValidationView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditTitleBodyValidationView__uget_titleBody(this)))
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(EditTitleBodyValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def EditTitleBodyValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def EditTitleBodyValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def EditTitleBodyValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return TitleBodyCustomizerView__m_getTransformInfoInterface_0(this)
}

