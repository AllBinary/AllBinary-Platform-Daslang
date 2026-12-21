// jpackage org.allbinary.data.tree.dom
// jclass AbXslHelper extends Object
var AbXslHelper__sinit : int64 = 0l
var AbXslHelper__sv_instance : int64 = 0l
def AbXslHelper__sget_instance() : int64 {
    AbXslHelper__clinit()
    return AbXslHelper__sv_instance
}
def AbXslHelper__sset_instance(var v : int64) : int64 {
    AbXslHelper__clinit()
    AbXslHelper__sv_instance = v
    return v
}
def AbXslHelper__clinit() : int64 {
    if ((AbXslHelper__sinit != 0l)) {
        return 0l
    }
    AbXslHelper__sinit = 1l
    Object__clinit()
    AbXslHelper__sv_instance = AbXslHelper__new_0()
    return 0l
}
def AbXslHelper__initFields(var this : int64) : int64 {
    return 0l
}
def AbXslHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AbXslHelper__initFields(this)
}
def AbXslHelper__new_0() : int64 {
    AbXslHelper__clinit()
    var this : int64 = jnew(jcid_AbXslHelper, jsize_AbXslHelper)
    AbXslHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbXslHelper__s_getInstance_0() : int64 {
    AbXslHelper__clinit()
        return AbXslHelper__sget_instance()
}
def AbXslHelper__m_translate_2__pOO__xAbFile_AbFile(var this : int64; var p_xslFile : int64; var p_xmlFile : int64) : int64 {
    var l_xslFile : int64 = p_xslFile
    var l_xmlFile : int64 = p_xmlFile
        return jm_translate_2__hSS(this, jm_getAbsolutePath_0(l_xslFile), jm_getAbsolutePath_0(l_xmlFile))
}
def AbXslHelper__m_translate_2__pOO__xAbPath_AbPath(var this : int64; var p_xslPath : int64; var p_xmlPath : int64) : int64 {
    var l_xslPath : int64 = p_xslPath
    var l_xmlPath : int64 = p_xmlPath
        return jm_translate_2__hSS(this, jm_getPath_0(l_xslPath), jm_getPath_0(l_xmlPath))
}
def AbXslHelper__m_translate_2__pSS(var this : int64; var p_xsltFilePath : int64; var p_xmlFilePath : int64) : int64 {
    var l_xsltFilePath : int64 = p_xsltFilePath
    var l_xmlFilePath : int64 = p_xmlFilePath
        while (true) {
            var l_outputStream : int64 = ByteArrayOutputStream__new_0()
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(XslHelper__s_getInstance_0(), StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(l_xmlFilePath), StreamResult__new_1(l_outputStream)))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

