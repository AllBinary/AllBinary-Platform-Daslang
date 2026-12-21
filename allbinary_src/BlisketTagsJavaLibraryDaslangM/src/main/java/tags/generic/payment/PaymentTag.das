// jpackage tags.generic.payment
// jclass PaymentTag extends StoreValidationTransformTag
var PaymentTag__sinit : int64 = 0l
def PaymentTag__clinit() : int64 {
    if ((PaymentTag__sinit != 0l)) {
        return 0l
    }
    PaymentTag__sinit = 1l
    StoreValidationTransformTag__clinit()
    return 0l
}
def PaymentTag__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentTag__init_0(var this : int64) : int64 {
    StoreValidationTransformTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTag__initFields(this)
    return 0l
}
def PaymentTag__new_0() : int64 {
    PaymentTag__clinit()
    var this : int64 = jnew(jcid_PaymentTag, jsize_PaymentTag)
    PaymentTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            jm_setName_1__hS(this, jr_str("Basic Payment View"))
            if ((jexc != 0l)) {
break
}
            jm_setObjectFile_1__hS(this, jr_str("views.generic.payment.ValidationView"))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                if (jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_VIEW()) == 0l))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_CHANGE()) == 0l)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_ADDNEW()) == 0l))))))) {
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(PaymentTag__uget_commonStrings(this))) == 0l)))) {
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(PaymentTag__uget_commonStrings(this))) == 0l)))) {
                    return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) == 0l)))) {
                    return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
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
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return PaymentTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return PaymentTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

