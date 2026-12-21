// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationView extends Object implements DomNodeInterface
// jfield ContextConfigurationView contextConfigurationInterface
var ContextConfigurationView__sinit : int64 = 0l
def ContextConfigurationView__clinit() : int64 {
    if ((ContextConfigurationView__sinit != 0l)) {
        return 0l
    }
    ContextConfigurationView__sinit = 1l
    Object__clinit()
    return 0l
}
def ContextConfigurationView__initFields(var this : int64) : int64 {
    return 0l
}
def ContextConfigurationView__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ContextConfigurationView__initFields(this)
        var l_childNodeList : int64 = jm_getChildNodes_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        ContextConfigurationView__uset_contextConfigurationInterface(this, ContextConfiguration__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_emailConfigurationNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_NAME(), l_childNodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_emailServerConfigurationView : int64 = EmailServerConfigurationView__new_1(l_emailConfigurationNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(ContextConfigurationView__uget_contextConfigurationInterface(this), jm_getEmailConfigurationInterface_0(l_emailServerConfigurationView))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ContextConfigurationView__new_1(var p_node : int64) : int64 {
    ContextConfigurationView__clinit()
    var this : int64 = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
    ContextConfigurationView__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ContextConfigurationView__init_b_1(var this : int64; var p_contextConfigurationInterface : int64) : int64 {
    var l_contextConfigurationInterface : int64 = p_contextConfigurationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ContextConfigurationView__initFields(this)
        ContextConfigurationView__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0l
}
def ContextConfigurationView__new_b_1(var p_contextConfigurationInterface : int64) : int64 {
    ContextConfigurationView__clinit()
    var this : int64 = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
    ContextConfigurationView__init_b_1(this, p_contextConfigurationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ContextConfigurationView__m_getContextConfigurationInterface_0(var this : int64) : int64 {
        return ContextConfigurationView__uget_contextConfigurationInterface(this)
}
def ContextConfigurationView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(ContextConfigurationData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_emailServerConfigurationView : int64 = EmailServerConfigurationView__new_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_emailServerConfigurationView, l_document))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

