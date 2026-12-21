// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
var BasicProfileActionScriptOutput__sinit : int64 = 0l
def BasicProfileActionScriptOutput__clinit() : int64 {
    if ((BasicProfileActionScriptOutput__sinit != 0l)) {
        return 0l
    }
    BasicProfileActionScriptOutput__sinit = 1l
    BasicProfileActionScriptProcessor__clinit()
    return 0l
}
def BasicProfileActionScriptOutput__initFields(var this : int64) : int64 {
    return 0l
}
def BasicProfileActionScriptOutput__init_2(var this : int64; var p_label : int64; var p_node : int64) : int64 {
    var l_label : int64 = p_label
    var l_node : int64 = p_node
        BasicProfileActionScriptProcessor__init_2(this, l_label, l_node)
        if ((jexc != 0l)) {
return 0l
}
        BasicProfileActionScriptOutput__initFields(this)
    return 0l
}
def BasicProfileActionScriptOutput__new_2(var p_label : int64; var p_node : int64) : int64 {
    BasicProfileActionScriptOutput__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    BasicProfileActionScriptOutput__init_2(this, p_label, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicProfileActionScriptOutput__init_1(var this : int64; var p_label : int64) : int64 {
    var l_label : int64 = p_label
        BasicProfileActionScriptProcessor__init_1(this, l_label)
        if ((jexc != 0l)) {
return 0l
}
        BasicProfileActionScriptOutput__initFields(this)
    return 0l
}
def BasicProfileActionScriptOutput__new_1(var p_label : int64) : int64 {
    BasicProfileActionScriptOutput__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    BasicProfileActionScriptOutput__init_1(this, p_label)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicProfileActionScriptOutput__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

