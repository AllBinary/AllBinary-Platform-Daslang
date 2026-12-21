// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
var GenericProfiles__sinit : int64 = 0l
var GenericProfiles__sv_DEFAULT_PROFILES_PATH : int64 = 0l
def GenericProfiles__sget_DEFAULT_PROFILES_PATH() : int64 {
    GenericProfiles__clinit()
    return GenericProfiles__sv_DEFAULT_PROFILES_PATH
}
def GenericProfiles__sset_DEFAULT_PROFILES_PATH(var v : int64) : int64 {
    GenericProfiles__clinit()
    GenericProfiles__sv_DEFAULT_PROFILES_PATH = v
    return v
}
var GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH : int64 = 0l
def GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH() : int64 {
    GenericProfiles__clinit()
    return GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH
}
def GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH(var v : int64) : int64 {
    GenericProfiles__clinit()
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
    return v
}
var GenericProfiles__sv_DEFAULT_FILE : int64 = 0l
def GenericProfiles__sget_DEFAULT_FILE() : int64 {
    GenericProfiles__clinit()
    return GenericProfiles__sv_DEFAULT_FILE
}
def GenericProfiles__sset_DEFAULT_FILE(var v : int64) : int64 {
    GenericProfiles__clinit()
    GenericProfiles__sv_DEFAULT_FILE = v
    return v
}
def GenericProfiles__clinit() : int64 {
    if ((GenericProfiles__sinit != 0l)) {
        return 0l
    }
    GenericProfiles__sinit = 1l
    Object__clinit()
    GenericProfiles__sv_DEFAULT_PROFILES_PATH = jr_str("./modules/configs/profiles/")
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("actions/"))
    GenericProfiles__sv_DEFAULT_FILE = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("profiles.xml"))
    return 0l
}
def GenericProfiles__initFields(var this : int64) : int64 {
    GenericProfiles__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GenericProfiles__init_1(var this : int64; var p_fileName : int64) : int64 {
    var l_fileName : int64 = p_fileName
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfiles__initFields(this)
        GenericProfiles__uset_fileName(this, l_fileName)
        GenericProfiles__uset_profilesDefaultListModelHelper(this, DefaultListModelHelper__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfiles__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFile_0(File__new_1(l_fileName)))) {
            var l_bytes : int64 = jr_newArray(100000l)
            if ((jexc != 0l)) {
return 0l
}
            var l_idFile : int64 = FileInputStream__new_1(l_fileName)
            if ((jexc != 0l)) {
return 0l
}
            var l_length : int64 = jm_read_1__hA__xbyteA(l_idFile, l_bytes)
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
            var l_nodeList : int64 = jm_getElementsByTagName_1__hS(l_document, GenericProfilesData__sget_NAME())
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str("Contructor"))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_nodeList != 0l)))) {
                jm_initProfiles_1__hU(this, jm_item_1__hI(l_nodeList, 0l))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Name Node Node Children"))))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(GenericProfiles__uget_hashMap(this)))), jr_str(" Configuration Profile Actions")), this, jr_str("Contructor"))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str("No Generic Profile: "), l_fileName), this, jr_str("Contructor"))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfiles__new_1(var p_fileName : int64) : int64 {
    GenericProfiles__clinit()
    var this : int64 = jnew(jcid_GenericProfiles, jsize_GenericProfiles)
    GenericProfiles__init_1(this, p_fileName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfiles__m_initProfiles_1__pO__xNode(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        var l_nodeList : int64 = jm_getChildNodes_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N73060 : bool = true
            while (true) {
                if ((!jfirst_N73060)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73060 = false
                if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                    break
                }
            var l_profileNameNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNameNode), GenericProfileData__sget_NAME()) == 0l)))) {
                var l_genericProfile : int64 = GenericProfile__new_1(l_profileNameNode)
                if ((jexc != 0l)) {
break
}
                jm_put_2__hSO__xString_GenericProfile(GenericProfiles__uget_hashMap(this), jm_getName_0(l_genericProfile), l_genericProfile)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfile))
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
def GenericProfiles__m_getDefaultListModelHelper_0(var this : int64) : int64 {
        return GenericProfiles__uget_profilesDefaultListModelHelper(this)
}
def GenericProfiles__m_get_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        var l_genericProfile : int64 = jm_get_1__hS(GenericProfiles__uget_hashMap(this), l_name)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_genericProfile == 0l)))) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("No Generic Profile Named: "), l_name), jr_str(" availability was: ")), jr_strOf(GenericProfiles__uget_hashMap(this))), this, jgetf_GET(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_genericProfile
}
def GenericProfiles__m_add_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        jm_put_2__hSO__xString_GenericProfile(GenericProfiles__uget_hashMap(this), l_name, GenericProfile__new_1(l_name))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(jm_getDefaultListModelHelper_0(this), l_name)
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
def GenericProfiles__m_remove_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        jm_remove_1__hS(GenericProfiles__uget_hashMap(this), l_name)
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
def GenericProfiles__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, GenericProfilesData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        var l_set : int64 = jm_keySet_0(GenericProfiles__uget_hashMap(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_nameArray : int64 = jm_toArray_0(l_set)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_nameArray)
        {
            var l_index : int64 = 0l
            var jfirst_N74364 : bool = true
            while (true) {
                if ((!jfirst_N74364)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74364 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_genericProfile : int64 = jm_get_1__hO__xString(GenericProfiles__uget_hashMap(this), jr_aget(l_nameArray, l_index))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_genericProfile, l_document))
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
def GenericProfiles__m_toXmlDoc_0(var this : int64) : int64 {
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
def GenericProfiles__m_save_0(var this : int64) : int64 {
        var l_idFile : int64 = FileOutputStream__new_1(GenericProfiles__uget_fileName(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_idOutData : int64 = DataOutputStream__new_1(l_idFile)
        if ((jexc != 0l)) {
return 0l
}
        var l_documentString : int64 = XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_writeBytes_1__hS(l_idOutData, l_documentString)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

