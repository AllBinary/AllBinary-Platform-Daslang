// jpackage org.allbinary.servlet.file
// jclass UploadFileServlet extends HttpServlet
// jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
var UploadFileServlet__sinit : int64 = 0l
def UploadFileServlet__clinit() : int64 {
    if ((UploadFileServlet__sinit != 0l)) {
        return 0l
    }
    UploadFileServlet__sinit = 1l
    HttpServlet__clinit()
    return 0l
}
def UploadFileServlet__initFields(var this : int64) : int64 {
    UploadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UploadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UploadFileServlet__init_0(var this : int64) : int64 {
    HttpServlet__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return UploadFileServlet__initFields(this)
}
def UploadFileServlet__new_0() : int64 {
    UploadFileServlet__clinit()
    var this : int64 = jnew(jcid_UploadFileServlet, jsize_UploadFileServlet)
    UploadFileServlet__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(var this : int64; var p_request : int64; var p_response : int64) : int64 {
    var l_request : int64 = p_request
    var l_response : int64 = p_response
        var l_isError : int64 = 0l
        var l_inputStream : int64 = 0l
        while (true) {
            jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request)
            if ((jexc != 0l)) {
break
}
            UploadFileServlet__uset_requestHashMap(this, jm_toHashMap_0(MultipartRequestParams__new_1(l_request)))
            if ((jexc != 0l)) {
break
}
            var l_filePath : int64 = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_UPLOAD_TO_FILE_PATH(FileUploadData__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_filePath == 0l)))) {
                l_isError = 1l
                jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
                if ((jexc != 0l)) {
break
}
                return 0l
            }
            var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_authenticationHelper : int64 = jm_getInstance_2__hOO__xHashMap_HttpServletRequest(AuthenticationHelperFactory__new_0(), l_hashMap, l_request)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isAuthenticated_0(l_authenticationHelper))) {
                if (jt(jm_isAuthorized_2__hOS__xAuthenticationHelper_String(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath))) {
                    jm_saveFile_1__hS(this, l_filePath)
                    if ((jexc != 0l)) {
break
}
                    jm_setContentType_1__hS(l_response, jr_str("text/plain"))
                    if ((jexc != 0l)) {
break
}
                    jm_write_1__hU(jm_getOutputStream_0(l_response), jm_getBytes_0(jr_str("OK!")))
                    if ((jexc != 0l)) {
break
}
                } else {
                    l_isError = 1l
                    jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("You are not Authorized"))
                    if ((jexc != 0l)) {
break
}
                }
            } else {
                l_isError = 1l
                jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("Please Login"))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UploadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(UploadFileServlet__uget_commonStrings(this)), this, jr_str("processRequest()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            l_isError = 1l
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
            if ((jexc != 0l)) {
return 0l
}
        }
        {
            var jsave_N73499 : int64 = jexc
            jexc = 0l
            if (jt(jnot(l_isError))) {
                jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(jnot(jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0(), l_inputStream)))) {
            }
            if ((jexc == 0l)) {
jexc = jsave_N73499
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UploadFileServlet__m_saveFile_1__pS(var this : int64; var p_filePath : int64) : int64 {
    var l_filePath : int64 = p_filePath
        var l_fileOutputStream : int64 = 0l
        while (true) {
            var l_fileItem : int64 = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_FILE_DATA(FileUploadData__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((l_fileItem != 0l))) && jt(jb((jm_getSize_0(l_fileItem) > 1l))))))) {
                UploadFileServlet__uset_fileName(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jm_endsWith_1__hS(l_filePath, jr_str("/"))) || jt(jm_endsWith_1__hS(l_filePath, jr_str("\\"))))))) {
                    l_filePath = jr_concat(l_filePath, UploadFileServlet__uget_fileName(this))
                }
                var l_file : int64 = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath))
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, UploadFileServlet__uget_fileName(this))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" New File: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(UploadFileServlet__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFile()"))
                    if ((jexc != 0l)) {
break
}
                }
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem)
                if ((jexc != 0l)) {
break
}
                var l_byteArray : int64 = jm_get_0(l_fileItem)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_isFile_0(l_file))) {
                    jm_delete_0(l_file)
                    if ((jexc != 0l)) {
break
}
                    jm_createNewFile_0(l_file)
                    if ((jexc != 0l)) {
break
}
                }
                l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
                if ((jexc != 0l)) {
break
}
                jm_write_1__hA__xbyteA(l_fileOutputStream, l_byteArray)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        {
            var jsave_N74692 : int64 = jexc
            jexc = 0l
            if (jt(jb((l_fileOutputStream != 0l)))) {
                jm_close_0(l_fileOutputStream)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc == 0l)) {
jexc = jsave_N74692
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UploadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(var this : int64; var p_request : int64; var p_response : int64) : int64 {
    var l_request : int64 = p_request
    var l_response : int64 = p_response
        jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UploadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(var this : int64; var p_request : int64; var p_response : int64) : int64 {
    var l_request : int64 = p_request
    var l_response : int64 = p_response
        jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UploadFileServlet__m_getServletInfo_0(var this : int64) : int64 {
        return jr_str("Upload Cloud Files")
}

