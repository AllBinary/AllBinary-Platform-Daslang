// jpackage servlet.request
// jclass RequestHandler extends HttpServlet
// jfield RequestHandler logUtil
var RequestHandler__sinit : int64 = 0l
def RequestHandler__clinit() : int64 {
    if ((RequestHandler__sinit != 0l)) {
        return 0l
    }
    RequestHandler__sinit = 1l
    HttpServlet__clinit()
    return 0l
}
def RequestHandler__initFields(var this : int64) : int64 {
    RequestHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RequestHandler__init_0(var this : int64) : int64 {
    HttpServlet__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RequestHandler__initFields(this)
}
def RequestHandler__new_0() : int64 {
    RequestHandler__clinit()
    var this : int64 = jnew(jcid_RequestHandler, jsize_RequestHandler)
    RequestHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RequestHandler__m_init_1__pO__xServletConfig(var this : int64; var p_config : int64) : int64 {
    var l_config : int64 = p_config
        HttpServlet__m_init_1__hO__xServletConfig(this, l_config)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RequestHandler__m_destroy_0(var this : int64) : int64 {
    return 0l
}
def RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(var this : int64; var p_request : int64; var p_response : int64) : int64 {
    var l_request : int64 = p_request
    var l_response : int64 = p_response
        while (true) {
            jm_setContentType_1__hS(l_response, jr_str("text/html"))
            if ((jexc != 0l)) {
break
}
            var l_out : int64 = jm_getWriter_0(l_response)
            if ((jexc != 0l)) {
break
}
            var l_workflowInterface : int64 = RequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request, l_response, jm_getServletConfig_0(this), jm_getServletContext_0(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_workflowInterface != 0l)))) {
                jm_print_1__hU(l_out, jm_process_0(l_workflowInterface))
                if ((jexc != 0l)) {
break
}
            }
            jm_flush_0(l_out)
            if ((jexc != 0l)) {
break
}
            jm_close_0(l_out)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str("Servlet LicensingException"), this, jr_str("processRequest()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_sendRedirect_1__hU(l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))))
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str("Servlet Exception"), this, jr_str("processRequest()"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_sendRedirect_1__hU(l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RequestHandler__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(var this : int64; var p_request : int64; var p_response : int64) : int64 {
    var l_request : int64 = p_request
    var l_response : int64 = p_response
        jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RequestHandler__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(var this : int64; var p_request : int64; var p_response : int64) : int64 {
    var l_request : int64 = p_request
    var l_response : int64 = p_response
        jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RequestHandler__m_getServletInfo_0(var this : int64) : int64 {
        return jr_str("WorkFlow Request Handler")
}

