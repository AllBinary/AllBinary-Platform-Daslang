// jpackage views.admin.user
// jclass UsersValidationView extends UsersView implements ValidationComponentInterface
// jfield UsersValidationView logUtil
var UsersValidationView__sinit : int64 = 0l
def UsersValidationView__clinit() : int64 {
    if ((UsersValidationView__sinit != 0l)) {
        return 0l
    }
    UsersValidationView__sinit = 1l
    UsersView__clinit()
    return 0l
}
def UsersValidationView__initFields(var this : int64) : int64 {
    UsersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UsersValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        UsersView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        UsersValidationView__initFields(this)
        var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_role : int64 = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()))
        if ((jexc != 0l)) {
return 0l
}
        var l_userRole : int64 = UserRoleB__s_getRole_1__hS(l_role)
        if ((jexc != 0l)) {
return 0l
}
        UsersValidationView__uset_userVector(this, jm_getUsersWithRole_1__hO__xUserRole(UserEntityFactory__s_getInstance_0(), l_userRole))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UsersValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    UsersValidationView__clinit()
    var this : int64 = jnew(jcid_UsersValidationView, jsize_UsersValidationView)
    UsersValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UsersValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jm_size_0(UsersValidationView__uget_userVector(this)) > 0l)))) {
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
                jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(UsersValidationView__uget_commonStrings(this)), l_e)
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
def UsersValidationView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            return jr_str("No Users")
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def UsersValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def UsersValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def UsersValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return UsersView__m_getTransformInfoInterface_0(this)
}

