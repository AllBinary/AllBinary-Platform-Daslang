// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUpload extends FileUpload
var AbFileUpload__sinit : int64 = 0l
def AbFileUpload__clinit() : int64 {
    if ((AbFileUpload__sinit != 0l)) {
        return 0l
    }
    AbFileUpload__sinit = 1l
    FileUpload__clinit()
    return 0l
}
def AbFileUpload__initFields(var this : int64) : int64 {
    return 0l
}
def AbFileUpload__init_1(var this : int64; var p_fileItemFactory : int64) : int64 {
    var l_fileItemFactory : int64 = p_fileItemFactory
        FileUpload__init_1(this, l_fileItemFactory)
        if ((jexc != 0l)) {
return 0l
}
        AbFileUpload__initFields(this)
    return 0l
}
def AbFileUpload__new_1(var p_fileItemFactory : int64) : int64 {
    AbFileUpload__clinit()
    var this : int64 = jnew(jcid_AbFileUpload, jsize_AbFileUpload)
    AbFileUpload__init_1(this, p_fileItemFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbFileUpload__m_getItemIterator_1__pO__xHttpServletRequest(var this : int64; var p_request : int64) : int64 {
    var l_request : int64 = p_request
        return FileUpload__m_getItemIterator_1__hO__xServletRequestContext(this, ServletRequestContext__new_1(l_request))
}

