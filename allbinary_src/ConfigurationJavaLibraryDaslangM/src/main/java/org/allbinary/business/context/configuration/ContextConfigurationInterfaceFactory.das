// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationInterfaceFactory extends Object
var ContextConfigurationInterfaceFactory__sinit : int64 = 0l
var ContextConfigurationInterfaceFactory__sv_instance : int64 = 0l
def ContextConfigurationInterfaceFactory__sget_instance() : int64 {
    ContextConfigurationInterfaceFactory__clinit()
    return ContextConfigurationInterfaceFactory__sv_instance
}
def ContextConfigurationInterfaceFactory__sset_instance(var v : int64) : int64 {
    ContextConfigurationInterfaceFactory__clinit()
    ContextConfigurationInterfaceFactory__sv_instance = v
    return v
}
def ContextConfigurationInterfaceFactory__clinit() : int64 {
    if ((ContextConfigurationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    ContextConfigurationInterfaceFactory__sinit = 1l
    Object__clinit()
    ContextConfigurationInterfaceFactory__sv_instance = ContextConfigurationInterfaceFactory__new_0()
    return 0l
}
def ContextConfigurationInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ContextConfigurationInterfaceFactory__s_getInstance_0() : int64 {
    ContextConfigurationInterfaceFactory__clinit()
        return ContextConfigurationInterfaceFactory__sget_instance()
}
def ContextConfigurationInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ContextConfigurationInterfaceFactory__initFields(this)
    return 0l
}
def ContextConfigurationInterfaceFactory__new_0() : int64 {
    ContextConfigurationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory)
    ContextConfigurationInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_contextConfigurationData : int64 = ContextConfigurationData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_contextConfigurationNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_contextConfigurationData), jm_getChildNodes_0(l_document))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1(l_contextConfigurationNode))
}
def ContextConfigurationInterfaceFactory__m_getInstance_1__pS(var this : int64; var p_contextName : int64) : int64 {
    var l_contextName : int64 = p_contextName
        var l_abPath : int64 = ContextConfigurationPathUtil__s_getAbPath_1__hS(l_contextName)
        if ((jexc != 0l)) {
return 0l
}
        var l_contextConfigurationData : int64 = ContextConfigurationData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_documentString : int64 = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData)), l_abPath)
        if ((jexc != 0l)) {
return 0l
}
        var l_document : int64 = DomDocumentHelper__s_create_1__hS(l_documentString)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getInstance_1__hO__xDocument(this, l_document)
}

