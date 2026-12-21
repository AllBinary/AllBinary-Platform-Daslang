// jpackage tags.admin
// jclass UserNameOrderHistoryTag extends StoreValidationTransformTag
// jfield UserNameOrderHistoryTag status
var UserNameOrderHistoryTag__sinit : int64 = 0l
def UserNameOrderHistoryTag__clinit() : int64 {
    if ((UserNameOrderHistoryTag__sinit != 0l)) {
        return 0l
    }
    UserNameOrderHistoryTag__sinit = 1l
    StoreValidationTransformTag__clinit()
    return 0l
}
def UserNameOrderHistoryTag__initFields(var this : int64) : int64 {
    return 0l
}
def UserNameOrderHistoryTag__init_0(var this : int64) : int64 {
        StoreValidationTransformTag__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        UserNameOrderHistoryTag__initFields(this)
    return 0l
}
def UserNameOrderHistoryTag__new_0() : int64 {
    UserNameOrderHistoryTag__clinit()
    var this : int64 = jnew(jcid_UserNameOrderHistoryTag, jsize_UserNameOrderHistoryTag)
    UserNameOrderHistoryTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserNameOrderHistoryTag__m_setStatus_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        UserNameOrderHistoryTag__uset_status(this, l_value)
    return 0l
}
def UserNameOrderHistoryTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            jm_setName_1__hS(this, jr_str("Range Order History View"))
            if ((jexc != 0l)) {
break
}
            jm_setObjectFile_1__hS(this, jr_str("views.admin.orderhistory.UserNameOrderHistoryView"))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getCommand_0(this) != 0l)))) {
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
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserNameOrderHistoryTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return UserNameOrderHistoryTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

