// jpackage views.admin.workflow
// jclass UpdateView extends WorkFlowView implements ValidationComponentInterface
// jfield UpdateView logUtil
var UpdateView__sinit : int64 = 0l
def UpdateView__clinit() : int64 {
    if ((UpdateView__sinit != 0l)) {
        return 0l
    }
    UpdateView__sinit = 1l
    WorkFlowView__clinit()
    return 0l
}
def UpdateView__initFields(var this : int64) : int64 {
    UpdateView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UpdateView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        WorkFlowView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        UpdateView__initFields(this)
    return 0l
}
def UpdateView__new_1(var p_transformInfoInterface : int64) : int64 {
    UpdateView__clinit()
    var this : int64 = jnew(jcid_UpdateView, jsize_UpdateView)
    UpdateView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpdateView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UpdateView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(UpdateView__uget_commonStrings(this)), l_e)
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
def UpdateView__m_validationInfo_0(var this : int64) : int64 {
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
                jm_put_4__hSOSU(UpdateView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def UpdateView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def UpdateView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def UpdateView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return WorkFlowView__m_getTransformInfoInterface_0(this)
}

