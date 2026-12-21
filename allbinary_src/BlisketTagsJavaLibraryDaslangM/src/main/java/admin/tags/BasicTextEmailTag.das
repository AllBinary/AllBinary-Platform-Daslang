// jpackage admin.tags
// jclass BasicTextEmailTag extends CustomTagSupport
// jfield BasicTextEmailTag logUtil subject body
var BasicTextEmailTag__sinit : int64 = 0l
def BasicTextEmailTag__clinit() : int64 {
    if ((BasicTextEmailTag__sinit != 0l)) {
        return 0l
    }
    BasicTextEmailTag__sinit = 1l
    CustomTagSupport__clinit()
    return 0l
}
def BasicTextEmailTag__initFields(var this : int64) : int64 {
    BasicTextEmailTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicTextEmailTag__init_0(var this : int64) : int64 {
    CustomTagSupport__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTextEmailTag__initFields(this)
    return 0l
}
def BasicTextEmailTag__new_0() : int64 {
    BasicTextEmailTag__clinit()
    var this : int64 = jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag)
    BasicTextEmailTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicTextEmailTag__m_setSubject_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        BasicTextEmailTag__uset_subject(this, l_value)
    return 0l
}
def BasicTextEmailTag__m_setBody_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        BasicTextEmailTag__uset_body(this, l_value)
    return 0l
}
def BasicTextEmailTag__m_send_0(var this : int64) : int64 {
        while (true) {
            var l_propertiesHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_propertiesHashMap, jr_str("Subject"), BasicTextEmailTag__uget_subject(this))
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_propertiesHashMap, jr_str("Body"), BasicTextEmailTag__uget_body(this))
            if ((jexc != 0l)) {
break
}
            var l_anyType : int64 = jm_getInstance_2__hOU(BasicTextEmailHelperFactory__new_0(), l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("send"), 0l)
            if ((jexc != 0l)) {
break
}
            jm_invoke_2__hON(l_method, l_anyType, 0l)
            if ((jexc != 0l)) {
break
}
            return jr_str("Email Sent")
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to Send Email.")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasicTextEmailTag__uget_logUtil(this), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings(this)), this, jr_str("send()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicTextEmailTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            jm_print_1(jm_getOut_0(BasicTextEmailTag__uget_pageContext(this)), jr_strOf(jm_send_0(this)))
            if ((jexc != 0l)) {
break
}
            return BasicTextEmailTag__uget_SKIP_BODY(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicTextEmailTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return BasicTextEmailTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

