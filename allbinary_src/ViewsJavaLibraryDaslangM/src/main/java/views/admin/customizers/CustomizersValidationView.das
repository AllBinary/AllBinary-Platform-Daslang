// jpackage views.admin.customizers
// jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface
// jfield CustomizersValidationView logUtil
var CustomizersValidationView__sinit : int64 = 0l
def CustomizersValidationView__clinit() : int64 {
    if ((CustomizersValidationView__sinit != 0l)) {
        return 0l
    }
    CustomizersValidationView__sinit = 1l
    CustomizersView__clinit()
    return 0l
}
def CustomizersValidationView__initFields(var this : int64) : int64 {
    CustomizersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomizersValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        CustomizersView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        CustomizersValidationView__initFields(this)
    return 0l
}
def CustomizersValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    CustomizersValidationView__clinit()
    var this : int64 = jnew(jcid_CustomizersValidationView, jsize_CustomizersValidationView)
    CustomizersValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomizersValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jm_size_0(CustomizersValidationView__uget_customizersVector(this)) > 0l)))) {
                return 1l
            } else {
                return 0l
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(CustomizersValidationView__uget_commonStrings(this)), l_e)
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
def CustomizersValidationView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            return jr_str("No Customizers")
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def CustomizersValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def CustomizersValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def CustomizersValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return CustomizersView__m_getTransformInfoInterface_0(this)
}

