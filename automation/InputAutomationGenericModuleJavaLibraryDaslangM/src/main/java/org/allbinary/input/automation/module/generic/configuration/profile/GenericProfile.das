// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfile extends Object
// jfield GenericProfile logUtil name vector genericProfileActions
var GenericProfile__sinit : int64 = 0l
def GenericProfile__clinit() : int64 {
    if ((GenericProfile__sinit != 0l)) {
        return 0l
    }
    GenericProfile__sinit = 1l
    Object__clinit()
    return 0l
}
def GenericProfile__initFields(var this : int64) : int64 {
    GenericProfile__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GenericProfile__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfile__initFields(this)
        jm_setName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node))
        if ((jexc != 0l)) {
return 0l
}
        GenericProfile__uset_vector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_nodeList : int64 = jm_getChildNodes_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Name: "), jm_getName_0(this)), jr_str(" Child Nodes: ")), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str("Contructor"))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N72417 : bool = true
            while (true) {
                if ((!jfirst_N72417)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72417 = false
                if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                    break
                }
            var l_profileNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNode), GenericProfileDataWorkerData__sget_NAME()) == 0l)))) {
                var l_genericProfileDataWorkerType : int64 = GenericProfileDataWorkerType__s_getInstance_1__hO__xNode(l_profileNode)
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_str("Adding GenericProfileDataWorkerType: "), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str("Contructor"))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfile__new_1(var p_node : int64) : int64 {
    GenericProfile__clinit()
    var this : int64 = jnew(jcid_GenericProfile, jsize_GenericProfile)
    GenericProfile__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfile__init_b_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfile__initFields(this)
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        GenericProfile__uset_vector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfile__new_b_1(var p_name : int64) : int64 {
    GenericProfile__clinit()
    var this : int64 = jnew(jcid_GenericProfile, jsize_GenericProfile)
    GenericProfile__init_b_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfile__m_getGenericProfileDataWorkerTypeVector_0(var this : int64) : int64 {
        return GenericProfile__uget_vector(this)
}
def GenericProfile__m_add_1__pO__xGenericProfileDataWorkerType(var this : int64; var p_genericProfileDataWorkerType : int64) : int64 {
    var l_genericProfileDataWorkerType : int64 = p_genericProfileDataWorkerType
        if (jt(jnot(jm_contains_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)))) {
            jm_add_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)
        if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GenericProfile__m_remove_1__pO__xGenericProfileDataWorkerType(var this : int64; var p_genericProfileDataWorkerType : int64) : int64 {
    var l_genericProfileDataWorkerType : int64 = p_genericProfileDataWorkerType
        jm_remove_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfile__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, GenericProfileData__sget_NAME(), GenericProfile__uget_name(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(GenericProfile__uget_vector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N73276 : bool = true
            while (true) {
                if ((!jfirst_N73276)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73276 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_genericProfileDataWorkerType : int64 = jm_get_1__hI(GenericProfile__uget_vector(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_genericProfileDataWorkerType, l_document))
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
def GenericProfile__m_getName_0(var this : int64) : int64 {
        return GenericProfile__uget_name(this)
}
def GenericProfile__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        GenericProfile__uset_name(this, l_name)
    return 0l
}
def GenericProfile__m_getGenericProfileActions_0(var this : int64) : int64 {
        return GenericProfile__uget_genericProfileActions(this)
}
def GenericProfile__m_setGenericProfileActions_1__pO__xGenericProfileActions(var this : int64; var p_genericProfileActions : int64) : int64 {
    var l_genericProfileActions : int64 = p_genericProfileActions
        GenericProfile__uset_genericProfileActions(this, l_genericProfileActions)
    return 0l
}

