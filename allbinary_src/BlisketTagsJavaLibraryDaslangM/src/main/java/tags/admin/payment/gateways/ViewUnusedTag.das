// jpackage tags.admin.payment.gateways
// jclass ViewUnusedTag extends StoreValidationTransformTag
var ViewUnusedTag__sinit : int64 = 0l
def ViewUnusedTag__clinit() : int64 {
    if ((ViewUnusedTag__sinit != 0l)) {
        return 0l
    }
    ViewUnusedTag__sinit = 1l
    StoreValidationTransformTag__clinit()
    return 0l
}
def ViewUnusedTag__initFields(var this : int64) : int64 {
    return 0l
}
def ViewUnusedTag__init_0(var this : int64) : int64 {
    StoreValidationTransformTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ViewUnusedTag__initFields(this)
    return 0l
}
def ViewUnusedTag__new_0() : int64 {
    ViewUnusedTag__clinit()
    var this : int64 = jnew(jcid_ViewUnusedTag, jsize_ViewUnusedTag)
    ViewUnusedTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ViewUnusedTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Validation User View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.payment.gateways.SelectNewValidationView"))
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
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewUnusedTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return ViewUnusedTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

