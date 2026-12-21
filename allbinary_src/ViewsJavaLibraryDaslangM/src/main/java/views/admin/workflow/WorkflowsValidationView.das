// jpackage views.admin.workflow
// jclass WorkflowsValidationView extends WorkFlowsView implements ValidationComponentInterface
// jfield WorkflowsValidationView logUtil
var WorkflowsValidationView__sinit : int64 = 0l
def WorkflowsValidationView__clinit() : int64 {
    if ((WorkflowsValidationView__sinit != 0l)) {
        return 0l
    }
    WorkflowsValidationView__sinit = 1l
    WorkFlowsView__clinit()
    return 0l
}
def WorkflowsValidationView__initFields(var this : int64) : int64 {
    WorkflowsValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WorkflowsValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        WorkFlowsView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        WorkflowsValidationView__initFields(this)
    return 0l
}
def WorkflowsValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    WorkflowsValidationView__clinit()
    var this : int64 = jnew(jcid_WorkflowsValidationView, jsize_WorkflowsValidationView)
    WorkflowsValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkflowsValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(WorkflowsValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(WorkflowsValidationView__uget_commonStrings(this)), l_e)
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
def WorkflowsValidationView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("Please Contact Administrator"))
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(WorkflowsValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def WorkflowsValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def WorkflowsValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def WorkflowsValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return WorkFlowsView__m_getTransformInfoInterface_0(this)
}

