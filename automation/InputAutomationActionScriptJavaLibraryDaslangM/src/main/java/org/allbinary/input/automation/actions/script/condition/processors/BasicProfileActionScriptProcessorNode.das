// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass BasicProfileActionScriptProcessorNode extends Object
var BasicProfileActionScriptProcessorNode__sinit : int64 = 0l
def BasicProfileActionScriptProcessorNode__clinit() : int64 {
    if ((BasicProfileActionScriptProcessorNode__sinit != 0l)) {
        return 0l
    }
    BasicProfileActionScriptProcessorNode__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicProfileActionScriptProcessorNode__initFields(var this : int64) : int64 {
    return 0l
}
def BasicProfileActionScriptProcessorNode__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicProfileActionScriptProcessorNode__initFields(this)
        var l_actionNode : int64 = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptProcessorData__sget_NAME(), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicProfileActionScriptProcessorNode__new_1(var p_node : int64) : int64 {
    BasicProfileActionScriptProcessorNode__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    BasicProfileActionScriptProcessorNode__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicProfileActionScriptProcessorNode__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicProfileActionScriptProcessorNode__initFields(this)
    return 0l
}
def BasicProfileActionScriptProcessorNode__new_0() : int64 {
    BasicProfileActionScriptProcessorNode__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    BasicProfileActionScriptProcessorNode__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

