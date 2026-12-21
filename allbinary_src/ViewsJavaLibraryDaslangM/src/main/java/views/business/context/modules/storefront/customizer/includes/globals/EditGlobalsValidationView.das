// jpackage views.business.context.modules.storefront.customizer.includes.globals
// jclass EditGlobalsValidationView extends GlobalsView implements ValidationComponentInterface
// jfield EditGlobalsValidationView logUtil
var EditGlobalsValidationView__sinit : int64 = 0l
def EditGlobalsValidationView__clinit() : int64 {
    if ((EditGlobalsValidationView__sinit != 0l)) {
        return 0l
    }
    EditGlobalsValidationView__sinit = 1l
    GlobalsView__clinit()
    return 0l
}
def EditGlobalsValidationView__initFields(var this : int64) : int64 {
    EditGlobalsValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def EditGlobalsValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        GlobalsView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        EditGlobalsValidationView__initFields(this)
    return 0l
}
def EditGlobalsValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    EditGlobalsValidationView__clinit()
    var this : int64 = jnew(jcid_EditGlobalsValidationView, jsize_EditGlobalsValidationView)
    EditGlobalsValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EditGlobalsValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_isValid : int64 = 1l
            return l_isValid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(EditGlobalsValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditGlobalsValidationView__uget_commonStrings(this)), l_e)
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
def EditGlobalsValidationView__m_validationInfo_0(var this : int64) : int64 {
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
                jm_put_4__hSOSU(EditGlobalsValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def EditGlobalsValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def EditGlobalsValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def EditGlobalsValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return GlobalsView__m_getTransformInfoInterface_0(this)
}

