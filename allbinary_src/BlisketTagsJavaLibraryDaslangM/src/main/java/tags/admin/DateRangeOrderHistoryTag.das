// jpackage tags.admin
// jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
// jfield DateRangeOrderHistoryTag logUtil status
var DateRangeOrderHistoryTag__sinit : int64 = 0l
def DateRangeOrderHistoryTag__clinit() : int64 {
    if ((DateRangeOrderHistoryTag__sinit != 0l)) {
        return 0l
    }
    DateRangeOrderHistoryTag__sinit = 1l
    StoreValidationTransformTag__clinit()
    return 0l
}
def DateRangeOrderHistoryTag__initFields(var this : int64) : int64 {
    DateRangeOrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DateRangeOrderHistoryTag__init_0(var this : int64) : int64 {
        StoreValidationTransformTag__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryTag__initFields(this)
    return 0l
}
def DateRangeOrderHistoryTag__new_0() : int64 {
    DateRangeOrderHistoryTag__clinit()
    var this : int64 = jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag)
    DateRangeOrderHistoryTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DateRangeOrderHistoryTag__m_setStatus_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        DateRangeOrderHistoryTag__uset_status(this, l_value)
    return 0l
}
def DateRangeOrderHistoryTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(DateRangeOrderHistoryTag__uget_logUtil(this), jr_str("Tag Start"), this, jgetf_DO_START_TAG(DateRangeOrderHistoryTag__uget_tagStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            jm_setName_1__hS(this, jr_str("Range Order History View"))
            if ((jexc != 0l)) {
break
}
            jm_setObjectFile_1__hS(this, jr_str("views.admin.orderhistory.DateRangeOrderHistoryView"))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                if (jt(jb((jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0l)))) {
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
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(DateRangeOrderHistoryTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return DateRangeOrderHistoryTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

