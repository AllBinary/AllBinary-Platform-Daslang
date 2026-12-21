// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
// jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
var GenericProfileActionScript__sinit : int64 = 0l
var GenericProfileActionScript__sv_NAME : int64 = 0l
def GenericProfileActionScript__sget_NAME() : int64 {
    GenericProfileActionScript__clinit()
    return GenericProfileActionScript__sv_NAME
}
def GenericProfileActionScript__sset_NAME(var v : int64) : int64 {
    GenericProfileActionScript__clinit()
    GenericProfileActionScript__sv_NAME = v
    return v
}
def GenericProfileActionScript__clinit() : int64 {
    if ((GenericProfileActionScript__sinit != 0l)) {
        return 0l
    }
    GenericProfileActionScript__sinit = 1l
    DefaultMutableTreeNode__clinit()
    GenericProfileActionScript__sv_NAME = jr_str("Root")
    return 0l
}
def GenericProfileActionScript__initFields(var this : int64) : int64 {
    GenericProfileActionScript__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionScript__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GenericProfileActionScript__init_2(var this : int64; var p_genericProfileActionJPanel : int64; var p_node : int64) : int64 {
    var l_genericProfileActionJPanel : int64 = p_genericProfileActionJPanel
    var l_node : int64 = p_node
        DefaultMutableTreeNode__init_1(this, GenericProfileActionScript__uget_NAME(this))
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionScript__initFields(this)
        GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
        jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_actionScriptNode : int64 = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_actionScriptNode != 0l)))) {
            var l_nodeList : int64 = jm_getChildNodes_0(l_actionScriptNode)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N71719 : bool = true
                while (true) {
                    if ((!jfirst_N71719)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N71719 = false
                    if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                        break
                    }
                var l_actionConditionNode : int64 = jm_item_1__hI(l_nodeList, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_getNodeType_0(l_actionConditionNode) == Node__sget_ELEMENT_NODE())))) {
                    jm_addCondition_1__hU(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode(l_actionConditionNode))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("Profile Action Script Node Null")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GenericProfileActionScript__new_2(var p_genericProfileActionJPanel : int64; var p_node : int64) : int64 {
    GenericProfileActionScript__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    GenericProfileActionScript__init_2(this, p_genericProfileActionJPanel, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActionScript__init_1(var this : int64; var p_genericProfileActionJPanel : int64) : int64 {
    var l_genericProfileActionJPanel : int64 = p_genericProfileActionJPanel
    DefaultMutableTreeNode__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionScript__initFields(this)
        GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
        jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionScript__new_1(var p_genericProfileActionJPanel : int64) : int64 {
    GenericProfileActionScript__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    GenericProfileActionScript__init_1(this, p_genericProfileActionJPanel)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface(var this : int64; var p_profileActionScriptNodeInterface : int64) : int64 {
    var l_profileActionScriptNodeInterface : int64 = p_profileActionScriptNodeInterface
        jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str("addCondition"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xProfileActionScriptNodeInterface(this, l_profileActionScriptNodeInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface(var this : int64; var p_profileActionScriptNodeInterface : int64) : int64 {
    var l_profileActionScriptNodeInterface : int64 = p_profileActionScriptNodeInterface
        jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str("removeCondition"))
        if ((jexc != 0l)) {
return 0l
}
        jm_remove_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_remove_1__hO__xProfileActionScriptNodeInterface(this, l_profileActionScriptNodeInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionScript__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0(var this : int64) : int64 {
        return GenericProfileActionScript__uget_profileActionConditionInterfaceVector(this)
}
def GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList(var this : int64; var p_profileActionConditionInterfaceVector : int64) : int64 {
    var l_profileActionConditionInterfaceVector : int64 = p_profileActionConditionInterfaceVector
        GenericProfileActionScript__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector)
    return 0l
}
def GenericProfileActionScript__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, GenericProfileActionData__sget_SCRIPT())
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = jm_getProfileActionConditionInterfaceVector_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N72868 : bool = true
            while (true) {
                if ((!jfirst_N72868)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72868 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_profileActionConditionInterface : int64 = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionConditionInterface, l_document))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

