// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
var GenericProfileActions__sinit : int64 = 0l
var GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH : int64 = 0l
def GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH() : int64 {
    GenericProfileActions__clinit()
    return GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH
}
def GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH(var v : int64) : int64 {
    GenericProfileActions__clinit()
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
    return v
}
def GenericProfileActions__clinit() : int64 {
    if ((GenericProfileActions__sinit != 0l)) {
        return 0l
    }
    GenericProfileActions__sinit = 1l
    Object__clinit()
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("actions/"))
    return 0l
}
def GenericProfileActions__initFields(var this : int64) : int64 {
    GenericProfileActions__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActions__uset_commonFileStrings(this, CommonDataFileStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GenericProfileActions__init_2(var this : int64; var p_genericProfileActionsJPanel : int64; var p_name : int64) : int64 {
    var l_genericProfileActionsJPanel : int64 = p_genericProfileActionsJPanel
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActions__initFields(this)
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel)
        if ((jexc != 0l)) {
return 0l
}
        jm_load_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActions__new_2(var p_genericProfileActionsJPanel : int64; var p_name : int64) : int64 {
    GenericProfileActions__clinit()
    var this : int64 = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
    GenericProfileActions__init_2(this, p_genericProfileActionsJPanel, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActions__init_3(var this : int64; var p_genericProfileActionsJPanel : int64; var p_abPath : int64; var p_name : int64) : int64 {
    var l_genericProfileActionsJPanel : int64 = p_genericProfileActionsJPanel
    var l_abPath : int64 = p_abPath
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActions__initFields(this)
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel)
        if ((jexc != 0l)) {
return 0l
}
        jm_load_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActions__new_3(var p_genericProfileActionsJPanel : int64; var p_abPath : int64; var p_name : int64) : int64 {
    GenericProfileActions__clinit()
    var this : int64 = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
    GenericProfileActions__init_3(this, p_genericProfileActionsJPanel, p_abPath, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActions__init_b_3(var this : int64; var p_genericProfileActionsJPanel : int64; var p_fileInputStream : int64; var p_name : int64) : int64 {
    var l_genericProfileActionsJPanel : int64 = p_genericProfileActionsJPanel
    var l_fileInputStream : int64 = p_fileInputStream
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActions__initFields(this)
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel)
        if ((jexc != 0l)) {
return 0l
}
        jm_fileInit_1__hO__xFileInputStream(this, l_fileInputStream)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActions__new_b_3(var p_genericProfileActionsJPanel : int64; var p_fileInputStream : int64; var p_name : int64) : int64 {
    GenericProfileActions__clinit()
    var this : int64 = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
    GenericProfileActions__init_b_3(this, p_genericProfileActionsJPanel, p_fileInputStream, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActions__m_init_1__pO__xGenericProfileActionsJPanel(var this : int64; var p_genericProfileActionsJPanel : int64) : int64 {
    var l_genericProfileActionsJPanel : int64 = p_genericProfileActionsJPanel
        jm_setGenericProfileActionsJPanel_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel)
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActions__uset_actionsDefaultListModelHelper(this, DefaultListModelHelper__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActions__m_save_0(var this : int64) : int64 {
        var l_idFile : int64 = FileOutputStream__new_1(jr_concat(jr_concat(GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(), GenericProfileActions__u_getName_0(this)), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
        var l_idOutData : int64 = DataOutputStream__new_1(l_idFile)
        if ((jexc != 0l)) {
return 0l
}
        jm_writeBytes_1__hS(l_idOutData, XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActions__m_getFile_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        var l_fileName : int64 = jr_concat(jr_concat(GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(this), l_name), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this)))
        return File__new_1(l_fileName)
}
def GenericProfileActions__m_load_0(var this : int64) : int64 {
        var l_file : int64 = jm_getFile_1__hS(this, GenericProfileActions__u_getName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFile_0(l_file))) {
            var l_idFile : int64 = FileInputStream__new_1(l_file)
            if ((jexc != 0l)) {
return 0l
}
            jm_fileInit_1__hO__xFileInputStream(this, l_idFile)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str("No Profile: "), jr_strOf(jm_getAbsolutePath_0(l_file))), this, jr_str("Contructor"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GenericProfileActions__m_fileInit_1__pO__xFileInputStream(var this : int64; var p_fileInputStream : int64) : int64 {
    var l_fileInputStream : int64 = p_fileInputStream
        var l_bytes : int64 = jr_newArray(100000l)
        if ((jexc != 0l)) {
return 0l
}
        var l_length : int64 = jm_read_1__hA__xbyteA(l_fileInputStream, l_bytes)
        if ((jexc != 0l)) {
return 0l
}
        var l_data : int64 = jr_newString1(l_bytes)
        if ((jexc != 0l)) {
return 0l
}
        var l_endIndex : int64 = String__m_lastIndexOfChar_1(l_data, 62l)
        if ((jexc != 0l)) {
return 0l
}
        var l_document : int64 = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0l, ji((l_endIndex + 1l))))
        if ((jexc != 0l)) {
return 0l
}
        var l_nameNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, GenericProfileActionsData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N75436 : bool = true
            while (true) {
                if ((!jfirst_N75436)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75436 = false
                if ((!jt(jb((l_index < jm_getLength_0(l_nameNodeList)))))) {
                    break
                }
            var l_node : int64 = jm_item_1__hI(l_nameNodeList, l_index)
            if ((jexc != 0l)) {
break
}
            var l_nodeList : int64 = jm_getChildNodes_0(l_node)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_nodeList != 0l)))) {
                jm_initActions_1__hO__xNodeList(this, l_nodeList)
                if ((jexc != 0l)) {
break
}
            } else {
                jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Name Node Node Children"))))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(jm_getHashMap_0(this)))), jr_str(" Configuration Profile Action(s)")), this, jr_str("Contructor"))
        if ((jexc != 0l)) {
return 0l
}
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActions__m_initActions_1__pO__xNodeList(var this : int64; var p_nodeList : int64) : int64 {
    var l_nodeList : int64 = p_nodeList
        {
            var l_index : int64 = 0l
            var jfirst_N75868 : bool = true
            while (true) {
                if ((!jfirst_N75868)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75868 = false
                if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                    break
                }
            var l_actionNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_actionNode != 0l)))) {
                var l_genericConfigurationProfileAction : int64 = GenericProfileAction__new_2(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0(this)), l_actionNode)
                if ((jexc != 0l)) {
break
}
                jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0(this), jm_getName_0(l_genericConfigurationProfileAction), l_genericConfigurationProfileAction)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericConfigurationProfileAction))
                if ((jexc != 0l)) {
break
}
            } else {
                jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Node Null"))))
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
def GenericProfileActions__m_getDefaultListModelHelper_0(var this : int64) : int64 {
        return GenericProfileActions__uget_actionsDefaultListModelHelper(this)
}
def GenericProfileActions__m_getAction_1__pS(var this : int64; var p_string : int64) : int64 {
    var l_string : int64 = p_string
        return jm_get_1__hS(jm_getHashMap_0(this), l_string)
}
def GenericProfileActions__m_add_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        var l_genericProfileAction : int64 = GenericProfileAction__new_1(l_name)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0(this), jm_getName_0(l_genericProfileAction), l_genericProfileAction)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfileAction))
        if ((jexc != 0l)) {
return 0l
}
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_save_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActions__m_remove_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        jm_remove_1__hS(jm_getHashMap_0(this), l_name)
        if ((jexc != 0l)) {
return 0l
}
        jm_remove_1__hS(jm_getDefaultListModelHelper_0(this), l_name)
        if ((jexc != 0l)) {
return 0l
}
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_save_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActions__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def GenericProfileActions__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, GenericProfileActionsData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        var l_set : int64 = jm_keySet_0(jm_getHashMap_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_actionNameArray : int64 = jm_toArray_0(l_set)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_actionNameArray)
        {
            var l_index : int64 = 0l
            var jfirst_N77202 : bool = true
            while (true) {
                if ((!jfirst_N77202)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N77202 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_nextActionName : int64 = jr_aget(l_actionNameArray, l_index)
            if ((jexc != 0l)) {
break
}
            var l_nextGenericProfileAction : int64 = jm_getAction_1__hS(this, l_nextActionName)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_nextGenericProfileAction, l_document))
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
def GenericProfileActions__m_toXmlDoc_0(var this : int64) : int64 {
        var l_document : int64 = DomDocumentHelper__s_create_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = jm_toXmlNode_1__hO__xDocument(this, l_document)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_document, l_node)
        if ((jexc != 0l)) {
return 0l
}
        return l_document
}
def GenericProfileActions__m_getGenericProfileActionsJPanel_0(var this : int64) : int64 {
        return GenericProfileActions__uget_genericProfileActionsJPanel(this)
}
def GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO__xGenericProfileActionsJPanel(var this : int64; var p_genericProfileActionsJPanel : int64) : int64 {
    var l_genericProfileActionsJPanel : int64 = p_genericProfileActionsJPanel
        GenericProfileActions__uset_genericProfileActionsJPanel(this, l_genericProfileActionsJPanel)
    return 0l
}
def GenericProfileActions__m_getHashMap_0(var this : int64) : int64 {
        return GenericProfileActions__uget_hashMap(this)
}
def GenericProfileActions__m_setHashMap_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        GenericProfileActions__uset_hashMap(this, l_hashMap)
    return 0l
}
def GenericProfileActions__m_getName_0(var this : int64) : int64 {
        return GenericProfileActions__uget_name(this)
}
def GenericProfileActions__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        GenericProfileActions__uset_name(this, l_name)
    return 0l
}

