// jpackage org.allbinary.data.tree.dom
// jclass SimpleTransform extends Object
// jfield SimpleTransform xsltFilePath dataFilePath
var SimpleTransform__sinit : int64 = 0l
def SimpleTransform__clinit() : int64 {
    if ((SimpleTransform__sinit != 0l)) {
        return 0l
    }
    SimpleTransform__sinit = 1l
    Object__clinit()
    return 0l
}
def SimpleTransform__initFields(var this : int64) : int64 {
    return 0l
}
def SimpleTransform__init_2(var this : int64; var p_xsltFilePath : int64; var p_dataFilePath : int64) : int64 {
    var l_xsltFilePath : int64 = p_xsltFilePath
    var l_dataFilePath : int64 = p_dataFilePath
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleTransform__initFields(this)
        SimpleTransform__uset_xsltFilePath(this, l_xsltFilePath)
        SimpleTransform__uset_dataFilePath(this, l_dataFilePath)
    return 0l
}
def SimpleTransform__new_2(var p_xsltFilePath : int64; var p_dataFilePath : int64) : int64 {
    SimpleTransform__clinit()
    var this : int64 = jnew(jcid_SimpleTransform, jsize_SimpleTransform)
    SimpleTransform__init_2(this, p_xsltFilePath, p_dataFilePath)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SimpleTransform__m_transform_0(var this : int64) : int64 {
        var l_inputStream : int64 = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_document : int64 = DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(this))))
        if ((jexc != 0l)) {
return 0l
}
        var l_result : int64 = jm_translate_2__hOO__xStreamSource_StreamSource(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_document))))
        if ((jexc != 0l)) {
return 0l
}
        return l_result
}

