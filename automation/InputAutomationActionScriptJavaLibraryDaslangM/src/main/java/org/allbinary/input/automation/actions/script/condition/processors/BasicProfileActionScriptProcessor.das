// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
var BasicProfileActionScriptProcessor__sinit : int64 = 0l
def BasicProfileActionScriptProcessor__clinit() : int64 {
    if ((BasicProfileActionScriptProcessor__sinit != 0l)) {
        return 0l
    }
    BasicProfileActionScriptProcessor__sinit = 1l
    ProfileActionScriptItem__clinit()
    return 0l
}
def BasicProfileActionScriptProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def BasicProfileActionScriptProcessor__init_2(var this : int64; var p_label : int64; var p_node : int64) : int64 {
    var l_label : int64 = p_label
    var l_node : int64 = p_node
        ProfileActionScriptItem__init_2(this, l_label, l_node)
        if ((jexc != 0l)) {
return 0l
}
        BasicProfileActionScriptProcessor__initFields(this)
    return 0l
}
def BasicProfileActionScriptProcessor__new_2(var p_label : int64; var p_node : int64) : int64 {
    BasicProfileActionScriptProcessor__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
    BasicProfileActionScriptProcessor__init_2(this, p_label, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicProfileActionScriptProcessor__init_1(var this : int64; var p_label : int64) : int64 {
    var l_label : int64 = p_label
        ProfileActionScriptItem__init_1(this, l_label)
        if ((jexc != 0l)) {
return 0l
}
        BasicProfileActionScriptProcessor__initFields(this)
    return 0l
}
def BasicProfileActionScriptProcessor__new_1(var p_label : int64) : int64 {
    BasicProfileActionScriptProcessor__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
    BasicProfileActionScriptProcessor__init_1(this, p_label)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_actionEvent : int64) : int64 {
    var l_actionEvent : int64 = p_actionEvent
        ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent(this, l_actionEvent)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(this)) == 0l)))) {
            if (jt(jb(jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptConditionInterface)))) {
                var l_profileActionScriptConditionInterface : int64 = jm_getParent_0(this)
                if ((jexc != 0l)) {
return 0l
}
                jm_removeProcessor_1__hO__xProfileActionScriptProcessorInterface(l_profileActionScriptConditionInterface, this)
                if ((jexc != 0l)) {
return 0l
}
                jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def BasicProfileActionScriptProcessor__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

