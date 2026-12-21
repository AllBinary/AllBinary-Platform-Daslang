// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass BasicProfileActionScriptOutputNode extends Object
var BasicProfileActionScriptOutputNode__sinit : int64 = 0l
def BasicProfileActionScriptOutputNode__clinit() : int64 {
    if ((BasicProfileActionScriptOutputNode__sinit != 0l)) {
        return 0l
    }
    BasicProfileActionScriptOutputNode__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicProfileActionScriptOutputNode__initFields(var this : int64) : int64 {
    return 0l
}
def BasicProfileActionScriptOutputNode__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicProfileActionScriptOutputNode__initFields(this)
        var l_actionNode : int64 = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicProfileActionScriptOutputNode__new_1(var p_node : int64) : int64 {
    BasicProfileActionScriptOutputNode__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
    BasicProfileActionScriptOutputNode__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicProfileActionScriptOutputNode__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicProfileActionScriptOutputNode__initFields(this)
    return 0l
}
def BasicProfileActionScriptOutputNode__new_0() : int64 {
    BasicProfileActionScriptOutputNode__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
    BasicProfileActionScriptOutputNode__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

