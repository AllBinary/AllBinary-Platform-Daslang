// jpackage tags.generic.user
// jclass UserTag extends StoreValidationTransformTag
// jfield UserTag role
var UserTag__sinit : int64 = 0l
def UserTag__clinit() : int64 {
    if ((UserTag__sinit != 0l)) {
        return 0l
    }
    UserTag__sinit = 1l
    StoreValidationTransformTag__clinit()
    return 0l
}
def UserTag__initFields(var this : int64) : int64 {
    return 0l
}
def UserTag__init_0(var this : int64) : int64 {
    StoreValidationTransformTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserTag__initFields(this)
    return 0l
}
def UserTag__new_0() : int64 {
    UserTag__clinit()
    var this : int64 = jnew(jcid_UserTag, jsize_UserTag)
    UserTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserTag__m_setRole_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        UserTag__uset_role(this, l_value)
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jr_concat(GLOBALS2__sget_EDIT(), GLOBALS2__sget_EDIT())) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Edit Session Validation User View - i.e. User Profile Edit"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.EditValidationView"))
                    if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("New User View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.NewUserView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(UserTag__uget_commonStrings(this))) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Add Validation User View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.AddValidationUserView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Validation User View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.ViewValidationUserView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Validation User View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.EditValidationUserView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(UserTag__uget_commonStrings(this))) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Update Validation User View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.UpdateValidationUserView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(UserTag__uget_commonStrings(this))) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Delete Validation User View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.DeleteValidationUserView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0l)))) {
                    jthrow(Exception__new_1(jr_str("View not implemented")))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0l)))) {
                    jthrow(Exception__new_1(jr_str("View not implemented")))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(UserTag__uget_commonStrings(this))) == 0l)))) {
                    jthrow(Exception__new_1(jr_str("View not implemented")))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(UserTag__uget_commonStrings(this))) == 0l)))) {
                    jthrow(Exception__new_1(jr_str("View not implemented")))
                    if ((jexc != 0l)) {
break
}
                } else {
                    jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
                    if ((jexc != 0l)) {
break
}
                }
                return StoreValidationTransformTag__m_doStartTag_0(this)
            }
            jthrow(Exception__new_1(jr_str("Command Null")))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return UserTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

