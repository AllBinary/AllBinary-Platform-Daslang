// jpackage tags.generic.user
// jclass UsersTag extends StoreValidationTransformTag
// jfield UsersTag role
var UsersTag__sinit : int64 = 0l
def UsersTag__clinit() : int64 {
    if ((UsersTag__sinit != 0l)) {
        return 0l
    }
    UsersTag__sinit = 1l
    StoreValidationTransformTag__clinit()
    return 0l
}
def UsersTag__initFields(var this : int64) : int64 {
    return 0l
}
def UsersTag__init_0(var this : int64) : int64 {
    StoreValidationTransformTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UsersTag__initFields(this)
    return 0l
}
def UsersTag__new_0() : int64 {
    UsersTag__clinit()
    var this : int64 = jnew(jcid_UsersTag, jsize_UsersTag)
    UsersTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UsersTag__m_setRole_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        UsersTag__uset_role(this, l_value)
    return 0l
}
def UsersTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            jm_setName_1__hS(this, jr_str("Generic Users View"))
            if ((jexc != 0l)) {
break
}
            jm_setObjectFile_1__hS(this, jr_str("views.generic.user.UsersValidationView"))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UsersTag__uget_role(this))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0l)))) {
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
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(UsersTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return UsersTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

