// jpackage org.allbinary.servlet
// jclass CloudImageServlet extends HttpServlet
// jfield CloudImageServlet logUtil commonStrings
var CloudImageServlet__sinit : int64 = 0l
def CloudImageServlet__clinit() : int64 {
    if ((CloudImageServlet__sinit != 0l)) {
        return 0l
    }
    CloudImageServlet__sinit = 1l
    HttpServlet__clinit()
    return 0l
}
def CloudImageServlet__initFields(var this : int64) : int64 {
    CloudImageServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CloudImageServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CloudImageServlet__init_0(var this : int64) : int64 {
    HttpServlet__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CloudImageServlet__initFields(this)
}
def CloudImageServlet__new_0() : int64 {
    CloudImageServlet__clinit()
    var this : int64 = jnew(jcid_CloudImageServlet, jsize_CloudImageServlet)
    CloudImageServlet__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CloudImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(var this : int64; var p_request : int64; var p_response : int64) : int64 {
    var l_request : int64 = p_request
    var l_response : int64 = p_response
        var l_inputStream : int64 = 0l
        while (true) {
            jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request)
            if ((jexc != 0l)) {
break
}
            var l_requestURI : int64 = jm_getRequestURI_0(l_request)
            if ((jexc != 0l)) {
break
}
            var l_file : int64 = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_requestURI))
            if ((jexc != 0l)) {
break
}
            l_inputStream = jm_getFile_1__hO__xAbFile(CloudStreamUtil__s_getInstance_0(), l_file)
            if ((jexc != 0l)) {
break
}
            var l_outputStream : int64 = ByteArrayOutputStream__new_1(8000l)
            if ((jexc != 0l)) {
break
}
            var l_byteArray : int64 = jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_outputStream, jr_newArray(16384l))
            if ((jexc != 0l)) {
break
}
            jm_setContentType_1__hS(l_response, jr_str("image/jpeg;charset=utf-8"))
            if ((jexc != 0l)) {
break
}
            jm_write_1__hA__xbyteA(jm_getOutputStream_0(l_response), l_byteArray)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CloudImageServlet__uget_logUtil(this), jgetf_EXCEPTION(CloudImageServlet__uget_commonStrings(this)), this, jr_str("processRequest()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        {
            var jsave_N71279 : int64 = jexc
            jexc = 0l
            jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0(), l_inputStream)))) {
                jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc == 0l)) {
jexc = jsave_N71279
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CloudImageServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(var this : int64; var p_request : int64; var p_response : int64) : int64 {
    var l_request : int64 = p_request
    var l_response : int64 = p_response
        jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CloudImageServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(var this : int64; var p_request : int64; var p_response : int64) : int64 {
    var l_request : int64 = p_request
    var l_response : int64 = p_response
        jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CloudImageServlet__m_getServletInfo_0(var this : int64) : int64 {
        return jr_str("Serves Up Cloud Image")
}

