// jpackage views.generic.user
// jclass AddValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield AddValidationUserView logUtil user
var AddValidationUserView__sinit : int64 = 0l
def AddValidationUserView__clinit() : int64 {
    if ((AddValidationUserView__sinit != 0l)) {
        return 0l
    }
    AddValidationUserView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def AddValidationUserView__initFields(var this : int64) : int64 {
    AddValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AddValidationUserView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        AddValidationUserView__initFields(this)
        AddValidationUserView__uset_user(this, NewUserFactory__s_getInstance_1__hO__xTransformInfoInterface(l_transformInfoInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AddValidationUserView__new_1(var p_transformInfoInterface : int64) : int64 {
    AddValidationUserView__clinit()
    var this : int64 = jnew(jcid_AddValidationUserView, jsize_AddValidationUserView)
    AddValidationUserView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AddValidationUserView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(AddValidationUserView__uget_user(this))) != 0l)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(AddValidationUserView__uget_logUtil(this), jr_str("User already in existance."), this, jgetf_IS_VALID(AddValidationUserView__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                }
                return 0l
            }
            if (jt(jb((jm_isValid_0(AddValidationUserView__uget_user(this)) == 0l)))) {
                return 0l
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AddValidationUserView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(AddValidationUserView__uget_commonStrings(this)), l_e)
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
def AddValidationUserView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(AddValidationUserView__uget_user(this))) != 0l)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(AddValidationUserView__uget_logUtil(this), jr_str("User already exists"), this, jr_str("validationInfo()"))
                    if ((jexc != 0l)) {
break
}
                }
                jm_append_1__hS(l_stringBuffer, jr_str("The User Name you selected is already in use.<br/>  Please select another User Name.<br />"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jm_isValid_0(AddValidationUserView__uget_user(this)) == 0l)))) {
                jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(AddValidationUserView__uget_user(this)))
                if ((jexc != 0l)) {
break
}
            }
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AddValidationUserView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def AddValidationUserView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def AddValidationUserView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def AddValidationUserView__m_view_0(var this : int64) : int64 {
        return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
}
def AddValidationUserView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return HttpStoreComponentView__m_getTransformInfoInterface_0(this)
}

