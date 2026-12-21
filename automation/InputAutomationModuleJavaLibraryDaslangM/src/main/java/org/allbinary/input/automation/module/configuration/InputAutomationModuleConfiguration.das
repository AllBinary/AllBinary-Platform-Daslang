// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfiguration extends Object
// jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
var InputAutomationModuleConfiguration__sinit : int64 = 0l
def InputAutomationModuleConfiguration__clinit() : int64 {
    if ((InputAutomationModuleConfiguration__sinit != 0l)) {
        return 0l
    }
    InputAutomationModuleConfiguration__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationModuleConfiguration__initFields(var this : int64) : int64 {
    InputAutomationModuleConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputAutomationModuleConfiguration__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleConfiguration__initFields(this)
    return 0l
}
def InputAutomationModuleConfiguration__new_0() : int64 {
    InputAutomationModuleConfiguration__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationModuleConfiguration__init_2(var this : int64; var p_abeClientInformation : int64; var p_node : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleConfiguration__initFields(this)
        jm_init_2__hOO__xAbeClientInformationInterface_Node(this, l_abeClientInformation, l_node)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleConfiguration__new_2(var p_abeClientInformation : int64; var p_node : int64) : int64 {
    InputAutomationModuleConfiguration__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_2(this, p_abeClientInformation, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationModuleConfiguration__init_3(var this : int64; var p_abeClientInformation : int64; var p_name : int64; var p_className : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_name : int64 = p_name
    var l_className : int64 = p_className
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleConfiguration__initFields(this)
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        jm_setClassName_1__hS(this, l_className)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleConfiguration__new_3(var p_abeClientInformation : int64; var p_name : int64; var p_className : int64) : int64 {
    InputAutomationModuleConfiguration__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_3(this, p_abeClientInformation, p_name, p_className)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationModuleConfiguration__init_1(var this : int64; var p_inputAutomationModuleInterface : int64) : int64 {
    var l_inputAutomationModuleInterface : int64 = p_inputAutomationModuleInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleConfiguration__initFields(this)
        jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this, l_inputAutomationModuleInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_setClassName_1__hS(this, jr_classNameOf(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleConfiguration__new_1(var p_inputAutomationModuleInterface : int64) : int64 {
    InputAutomationModuleConfiguration__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_1(this, p_inputAutomationModuleInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node(var this : int64; var p_abeClientInformation : int64; var p_node : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_node : int64 = p_node
        var l_nodeList : int64 = jm_getChildNodes_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_nodeList != 0l)))) {
            var l_classNameNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DynamicObjectData__sget_NAME(), l_nodeList)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_classNameNode != 0l)))) {
                jm_setClassName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode))
                if ((jexc != 0l)) {
return 0l
}
                jm_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_str("Class Node Null"), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(InputAutomationData__sget_NAME(), jr_str(" Node Has No Children")), this, jr_str("Contructor"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def InputAutomationModuleConfiguration__m_init_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        while (true) {
            jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("Name: "), InputAutomationModuleConfiguration__u_getName_0(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("ClassName: "), InputAutomationModuleConfiguration__uget_className(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this, jm_getInstance_2__hOO(jm_getInstance_0(AbeFactory__s_getInstance_0()), l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(InputAutomationModuleConfiguration__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jthrow(RuntimeException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, InputAutomationModuleData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        var l_classNameNode : int64 = ModDomHelper__s_createTextNode_3__hOSO(l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_node, l_classNameNode)
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}
def InputAutomationModuleConfiguration__m_getName_0(var this : int64) : int64 {
        return InputAutomationModuleConfiguration__uget_name(this)
}
def InputAutomationModuleConfiguration__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("Name: "), l_name), this, jr_str("setName"))
        if ((jexc != 0l)) {
return 0l
}
        InputAutomationModuleConfiguration__uset_name(this, l_name)
    return 0l
}
def InputAutomationModuleConfiguration__m_getClassName_0(var this : int64) : int64 {
        return InputAutomationModuleConfiguration__uget_className(this)
}
def InputAutomationModuleConfiguration__m_setClassName_1__pS(var this : int64; var p_className : int64) : int64 {
    var l_className : int64 = p_className
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("ClassName : "), l_className), this, jr_str("setClassName"))
        if ((jexc != 0l)) {
return 0l
}
        InputAutomationModuleConfiguration__uset_className(this, l_className)
    return 0l
}
def InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0(var this : int64) : int64 {
        return InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)
}
def InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO__xInputAutomationModuleFactoryInterface(var this : int64; var p_inputAutomationModuleInterface : int64) : int64 {
    var l_inputAutomationModuleInterface : int64 = p_inputAutomationModuleInterface
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("InputAutomationModuleFactoryInterface : "), jr_strOf(l_inputAutomationModuleInterface)), this, jr_str("setInputAutomationModuleInterface"))
        if ((jexc != 0l)) {
return 0l
}
        InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface)
        jm_setName_1__hS(this, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

