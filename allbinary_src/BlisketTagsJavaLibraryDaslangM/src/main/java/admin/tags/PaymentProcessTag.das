// jpackage admin.tags
// jclass PaymentProcessTag extends StoreValidationTransformTag
// jfield PaymentProcessTag logUtil
var PaymentProcessTag__sinit : int64 = 0l
def PaymentProcessTag__clinit() : int64 {
    if ((PaymentProcessTag__sinit != 0l)) {
        return 0l
    }
    PaymentProcessTag__sinit = 1l
    StoreValidationTransformTag__clinit()
    return 0l
}
def PaymentProcessTag__initFields(var this : int64) : int64 {
    PaymentProcessTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaymentProcessTag__init_0(var this : int64) : int64 {
    StoreValidationTransformTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentProcessTag__initFields(this)
    return 0l
}
def PaymentProcessTag__new_0() : int64 {
    PaymentProcessTag__clinit()
    var this : int64 = jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag)
    PaymentProcessTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentProcessTag__m_process_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hUU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentProcessTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_helperClass : int64 = jr_classNameOf(l_anyType)
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0l)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jr_str("LicensingException"), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentProcessTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0l))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0l)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0l))))))) {
                jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(this)), jr_concat(jr_strOf(jm_process_0(this)), jr_str("<br />")))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0l)))) {
                    return PaymentProcessTag__uget_SKIP_BODY(this)
                } else {
                    return PaymentProcessTag__uget_EVAL_BODY_INCLUDE(this)
                }
            } else {
                jthrow(Exception__new_1(jr_str("No Such Payment Processing Command")))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentProcessTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return PaymentProcessTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

