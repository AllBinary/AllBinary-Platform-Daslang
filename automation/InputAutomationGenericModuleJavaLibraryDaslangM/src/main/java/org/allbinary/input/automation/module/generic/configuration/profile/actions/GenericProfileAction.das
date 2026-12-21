// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileAction extends Object implements DomNodeInterface
// jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
var GenericProfileAction__sinit : int64 = 0l
def GenericProfileAction__clinit() : int64 {
    if ((GenericProfileAction__sinit != 0l)) {
        return 0l
    }
    GenericProfileAction__sinit = 1l
    Object__clinit()
    return 0l
}
def GenericProfileAction__initFields(var this : int64) : int64 {
    GenericProfileAction__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GenericProfileAction__init_2(var this : int64; var p_genericProfileActionJPanel : int64; var p_node : int64) : int64 {
    var l_genericProfileActionJPanel : int64 = p_genericProfileActionJPanel
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileAction__initFields(this)
        var l_actionNameNode : int64 = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_NAME(), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_actionNameNode != 0l)))) {
            GenericProfileAction__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_actionNameNode))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("Profile Action Name Node Null")))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript(this, GenericProfileActionScript__new_2(GenericProfileAction__uget_genericProfileActionJPanel(this), l_node))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileAction__new_2(var p_genericProfileActionJPanel : int64; var p_node : int64) : int64 {
    GenericProfileAction__clinit()
    var this : int64 = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction)
    GenericProfileAction__init_2(this, p_genericProfileActionJPanel, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileAction__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileAction__initFields(this)
        GenericProfileAction__uset_name(this, l_name)
        jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript(this, GenericProfileActionScript__new_1(GenericProfileAction__uget_genericProfileActionJPanel(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileAction__new_1(var p_name : int64) : int64 {
    GenericProfileAction__clinit()
    var this : int64 = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction)
    GenericProfileAction__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileAction__m_getName_0(var this : int64) : int64 {
        return GenericProfileAction__uget_name(this)
}
def GenericProfileAction__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        GenericProfileAction__uset_name(this, l_name)
    return 0l
}
def GenericProfileAction__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, GenericProfileActionData__sget_NAME(), GenericProfileAction__uget_name(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(GenericProfileAction__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def GenericProfileAction__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionData__sget_NAME(), jm_toHashMap_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(GenericProfileAction__u_getGenericProfileActionScript_0(this), l_document))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}
def GenericProfileAction__m_getGenericProfileActionScript_0(var this : int64) : int64 {
        return GenericProfileAction__uget_genericProfileActionScript(this)
}
def GenericProfileAction__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript(var this : int64; var p_genericProfileActionScript : int64) : int64 {
    var l_genericProfileActionScript : int64 = p_genericProfileActionScript
        GenericProfileAction__uset_genericProfileActionScript(this, l_genericProfileActionScript)
    return 0l
}

