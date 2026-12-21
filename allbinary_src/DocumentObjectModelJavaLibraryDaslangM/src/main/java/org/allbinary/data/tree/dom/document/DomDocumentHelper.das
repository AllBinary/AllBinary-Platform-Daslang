// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentHelper extends Object
var DomDocumentHelper__sinit : int64 = 0l
def DomDocumentHelper__clinit() : int64 {
    if ((DomDocumentHelper__sinit != 0l)) {
        return 0l
    }
    DomDocumentHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def DomDocumentHelper__initFields(var this : int64) : int64 {
    return 0l
}
def DomDocumentHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DomDocumentHelper__initFields(this)
    return 0l
}
def DomDocumentHelper__new_0() : int64 {
    DomDocumentHelper__clinit()
    var this : int64 = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper)
    DomDocumentHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DomDocumentHelper__s_init_0() : int64 {
    DomDocumentHelper__clinit()
        var l_commonPhoneStrings : int64 = CommonPhoneStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        System__s_setProperty_2__hSS(jr_str("jdk.xml.maxElementDepth"), jgetf_ZERO(l_commonPhoneStrings))
        if ((jexc != 0l)) {
return 0l
}
        System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathExprOpLimit"), jgetf_ZERO(l_commonPhoneStrings))
        if ((jexc != 0l)) {
return 0l
}
        System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathTotalOpLimit"), jgetf_ZERO(l_commonPhoneStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_LIMIT : int64 = jr_str("500000")
        System__s_setProperty_2__hSS(jr_str("jdk.xml.maxGeneralEntitySizeLimit"), l_LIMIT)
        if ((jexc != 0l)) {
return 0l
}
        System__s_setProperty_2__hSS(jr_str("jdk.xml.totalEntitySizeLimit"), l_LIMIT)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DomDocumentHelper__s_create_0() : int64 {
    DomDocumentHelper__clinit()
        while (true) {
            var l_factory : int64 = DocumentBuilderFactory__s_newInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_builder : int64 = jm_newDocumentBuilder_0(l_factory)
            if ((jexc != 0l)) {
break
}
            var l_document : int64 = jm_newDocument_0(l_builder)
            if ((jexc != 0l)) {
break
}
            return l_document
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DomDocumentHelper__s_create_1__pO(var p_inputStream : int64) : int64 {
    DomDocumentHelper__clinit()
    var l_inputStream : int64 = p_inputStream
        while (true) {
            var l_factory : int64 = DocumentBuilderFactory__s_newInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_builder : int64 = jm_newDocumentBuilder_0(l_factory)
            if ((jexc != 0l)) {
break
}
            var l_document : int64 = jm_parse_1__hO__xInputStream(l_builder, l_inputStream)
            if ((jexc != 0l)) {
break
}
            return l_document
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
def DomDocumentHelper__s_create_1__pS(var p_xmlString : int64) : int64 {
    DomDocumentHelper__clinit()
    var l_xmlString : int64 = p_xmlString
        while (true) {
            var l_factory : int64 = DocumentBuilderFactory__s_newInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_builder : int64 = jm_newDocumentBuilder_0(l_factory)
            if ((jexc != 0l)) {
break
}
            var l_document : int64 = jm_parse_1__hO__xStringBufferInputStream(l_builder, StringBufferInputStream__new_1(l_xmlString))
            if ((jexc != 0l)) {
break
}
            return l_document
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

