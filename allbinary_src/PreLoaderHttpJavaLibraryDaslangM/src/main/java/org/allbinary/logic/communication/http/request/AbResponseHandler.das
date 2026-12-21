// jpackage org.allbinary.logic.communication.http.request
// jclass AbResponseHandler extends Object
// jfield AbResponseHandler logUtil
var AbResponseHandler__sinit : int64 = 0l
def AbResponseHandler__clinit() : int64 {
    if ((AbResponseHandler__sinit != 0l)) {
        return 0l
    }
    AbResponseHandler__sinit = 1l
    Object__clinit()
    return 0l
}
def AbResponseHandler__initFields(var this : int64) : int64 {
    AbResponseHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbResponseHandler__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbResponseHandler__initFields(this)
    return 0l
}
def AbResponseHandler__new_0() : int64 {
    AbResponseHandler__clinit()
    var this : int64 = jnew(jcid_AbResponseHandler, jsize_AbResponseHandler)
    AbResponseHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbResponseHandler__s_sendJspTagRedirect_2__pOO(var p_pageContext : int64; var p_e : int64) : int64 {
    AbResponseHandler__clinit()
    var l_pageContext : int64 = p_pageContext
    var l_e : int64 = p_e
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e)
                if ((jexc != 0l)) {
break
}
            }
            AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e2 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(JspTagException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbResponseHandler__s_sendServletRedirect_2__pOO(var p_pageContext : int64; var p_e : int64) : int64 {
    AbResponseHandler__clinit()
    var l_pageContext : int64 = p_pageContext
    var l_e : int64 = p_e
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e)
                if ((jexc != 0l)) {
break
}
            }
            AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e2 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(ServletException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO(var p_pageContext : int64; var p_e : int64) : int64 {
    AbResponseHandler__clinit()
    var l_pageContext : int64 = p_pageContext
    var l_e : int64 = p_e
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect()"), l_e)
                if ((jexc != 0l)) {
break
}
            }
            AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e2 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(JspTagException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbResponseHandler__s_sendServletLicensingRedirect_2__pOO(var p_pageContext : int64; var p_e : int64) : int64 {
    AbResponseHandler__clinit()
    var l_pageContext : int64 = p_pageContext
    var l_e : int64 = p_e
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect()"), l_e)
                if ((jexc != 0l)) {
break
}
            }
            AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e2 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(ServletException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbResponseHandler__s_sendRedirect_2__pOS(var p_pageContext : int64; var p_page : int64) : int64 {
    AbResponseHandler__clinit()
    var l_pageContext : int64 = p_pageContext
    var l_page : int64 = p_page
        var l_request : int64 = jm_getRequest_0(l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        var l_response : int64 = jm_getResponse_0(l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        var l_requestDispatcher : int64 = jm_getRequestDispatcher_1__hS(l_request, l_page)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isCommitted_0(l_response))) {
            jm_sendRedirect_1__hS(l_response, l_page)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            while (true) {
                jm_forward_2__hOO__xHttpServletRequest_HttpServletResponse(l_requestDispatcher, l_request, l_response)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_print_1__hS(jm_getOut_0(l_pageContext), jr_concat(jr_str("Error: "), l_page))
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

