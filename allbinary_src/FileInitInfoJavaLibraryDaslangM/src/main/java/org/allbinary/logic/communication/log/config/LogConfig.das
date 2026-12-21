// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfig extends Object
// jfield LogConfig isEnabled name description path fileName
var LogConfig__sinit : int64 = 0l
def LogConfig__clinit() : int64 {
    if ((LogConfig__sinit != 0l)) {
        return 0l
    }
    LogConfig__sinit = 1l
    Object__clinit()
    return 0l
}
def LogConfig__initFields(var this : int64) : int64 {
    return 0l
}
def LogConfig__init_4(var this : int64; var p_aName : int64; var p_aDescription : int64; var p_aPath : int64; var p_aFileName : int64) : int64 {
    var l_aName : int64 = p_aName
    var l_aDescription : int64 = p_aDescription
    var l_aPath : int64 = p_aPath
    var l_aFileName : int64 = p_aFileName
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfig__initFields(this)
        LogConfig__uset_isEnabled(this, 0l)
        LogConfig__uset_name(this, l_aName)
        LogConfig__uset_description(this, l_aDescription)
        LogConfig__uset_path(this, l_aPath)
        LogConfig__uset_fileName(this, l_aFileName)
    return 0l
}
def LogConfig__new_4(var p_aName : int64; var p_aDescription : int64; var p_aPath : int64; var p_aFileName : int64) : int64 {
    LogConfig__clinit()
    var this : int64 = jnew(jcid_LogConfig, jsize_LogConfig)
    LogConfig__init_4(this, p_aName, p_aDescription, p_aPath, p_aFileName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LogConfig__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfig__initFields(this)
        var l_enabledValueNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_ENABLE(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        var l_isEnabledString : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_enabledValueNode)
        if ((jexc != 0l)) {
return 0l
}
        LogConfig__uset_isEnabled(this, jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), l_isEnabledString))
        if ((jexc != 0l)) {
return 0l
}
        var l_logConfigData : int64 = LogConfigData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_nameValueNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_logConfigData), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        LogConfig__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameValueNode))
        if ((jexc != 0l)) {
return 0l
}
        var l_descriptionValueNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_DESCRIPTION(l_logConfigData), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        LogConfig__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode))
        if ((jexc != 0l)) {
return 0l
}
        var l_fileValueNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(l_logConfigData), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        LogConfig__uset_fileName(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_fileValueNode))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogConfig__new_1(var p_node : int64) : int64 {
    LogConfig__clinit()
    var this : int64 = jnew(jcid_LogConfig, jsize_LogConfig)
    LogConfig__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LogConfig__m_getName_0(var this : int64) : int64 {
        return LogConfig__uget_name(this)
}
def LogConfig__m_isEnabled_0(var this : int64) : int64 {
        return LogConfig__uget_isEnabled(this)
}
def LogConfig__m_enable_0(var this : int64) : int64 {
        LogConfig__uset_isEnabled(this, 1l)
    return 0l
}
def LogConfig__m_disable_0(var this : int64) : int64 {
        LogConfig__uset_isEnabled(this, 0l)
    return 0l
}
def LogConfig__m_getDescription_0(var this : int64) : int64 {
        return LogConfig__uget_description(this)
}
def LogConfig__m_getFileName_0(var this : int64) : int64 {
        return LogConfig__uget_fileName(this)
}
def LogConfig__m_setName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        LogConfig__uset_name(this, l_value)
    return 0l
}
def LogConfig__m_setDescription_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        LogConfig__uset_description(this, l_value)
    return 0l
}
def LogConfig__m_setPath_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        LogConfig__uset_path(this, l_value)
    return 0l
}
def LogConfig__m_setFileName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        LogConfig__uset_fileName(this, l_value)
    return 0l
}
def LogConfig__m_getDoc_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_stringBuffer, jr_strOf(jm_getFileName_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_file : int64 = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        var l_document : int64 = DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1(l_file))
        if ((jexc != 0l)) {
return 0l
}
        return l_document
}
def LogConfig__m_getTypeVector_0(var this : int64) : int64 {
        var l_logKeyVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_document : int64 = jm_getDoc_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_logConfigTypesNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigTypesData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_logConfigTypesNode : int64 = jm_item_1__hI(l_logConfigTypesNodeList, 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_logConfigTypeNodeVector : int64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigTypesNode))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_logConfigTypeNodeVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N74381 : bool = true
            while (true) {
                if ((!jfirst_N74381)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N74381 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_node : int64 = jm_get_1__hI(l_logConfigTypeNodeVector, l_i)
            if ((jexc != 0l)) {
break
}
            var l_logType : int64 = LogConfigTypes__s_getInstance_1__hO__xNode(l_node)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xLogConfigType(l_logKeyVector, l_logType)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_logKeyVector
}

