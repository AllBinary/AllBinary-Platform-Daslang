// jpackage views.admin.user
// jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
// jfield DeleteValidationUserView logUtil userName
var DeleteValidationUserView__sinit : int64 = 0l
def DeleteValidationUserView__clinit() : int64 {
    if ((DeleteValidationUserView__sinit != 0l)) {
        return 0l
    }
    DeleteValidationUserView__sinit = 1l
    UserView__clinit()
    return 0l
}
def DeleteValidationUserView__initFields(var this : int64) : int64 {
    DeleteValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DeleteValidationUserView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        UserView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        DeleteValidationUserView__initFields(this)
        var l_httpServletRequest : int64 = jm_getRequest_0(jm_getPageContext_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
        if ((jexc != 0l)) {
return 0l
}
        DeleteValidationUserView__uset_userName(this, jm_get_0(UserName__new_1(l_hashMap)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(DeleteValidationUserView__uget_logUtil(this), jr_concat(jr_str("User Name: "), DeleteValidationUserView__uget_userName(this)), this, jgetf_CONSTRUCTOR(DeleteValidationUserView__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def DeleteValidationUserView__new_1(var p_transformInfoInterface : int64) : int64 {
    DeleteValidationUserView__clinit()
    var this : int64 = jnew(jcid_DeleteValidationUserView, jsize_DeleteValidationUserView)
    DeleteValidationUserView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DeleteValidationUserView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)) == 1l)))) {
                DeleteValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((DeleteValidationUserView__uget_user(this) == 0l)))) {
                    return 0l
                }
            } else {
                return 0l
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DeleteValidationUserView__uget_commonStrings(this)), l_e)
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
def DeleteValidationUserView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)) == 1l)))) {
                DeleteValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((DeleteValidationUserView__uget_user(this) == 0l)))) {
                    jm_append_1__hS(l_stringBuffer, jr_str("User does not exist.<br />"))
                if ((jexc != 0l)) {
break
}
                }
            } else {
                jm_append_1__hS(l_stringBuffer, jr_str("User Name is not valid.<br />"))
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
                jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Error Validating Form")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DeleteValidationUserView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def DeleteValidationUserView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def DeleteValidationUserView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return UserView__m_getTransformInfoInterface_0(this)
}

