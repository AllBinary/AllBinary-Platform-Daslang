// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
var ContextConfigurationDomDocumentMapping__sinit : int64 = 0l
def ContextConfigurationDomDocumentMapping__clinit() : int64 {
    if ((ContextConfigurationDomDocumentMapping__sinit != 0l)) {
        return 0l
    }
    ContextConfigurationDomDocumentMapping__sinit = 1l
    Object__clinit()
    return 0l
}
def ContextConfigurationDomDocumentMapping__initFields(var this : int64) : int64 {
    return 0l
}
def ContextConfigurationDomDocumentMapping__init_1(var this : int64; var p_contextConfigurationInterface : int64) : int64 {
    var l_contextConfigurationInterface : int64 = p_contextConfigurationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ContextConfigurationDomDocumentMapping__initFields(this)
        ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0l
}
def ContextConfigurationDomDocumentMapping__new_1(var p_contextConfigurationInterface : int64) : int64 {
    ContextConfigurationDomDocumentMapping__clinit()
    var this : int64 = jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping)
    ContextConfigurationDomDocumentMapping__init_1(this, p_contextConfigurationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ContextConfigurationDomDocumentMapping__m_toXmlDoc_0(var this : int64) : int64 {
        var l_document : int64 = DomDocumentHelper__s_create_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = jm_toXmlNode_1__hO__xDocument(ContextConfigurationView__new_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this)), l_document)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_document, l_node)
        if ((jexc != 0l)) {
return 0l
}
        return l_document
}
def ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0(var this : int64) : int64 {
        return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this))
}

