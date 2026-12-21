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
def LogConfig__m_getTypeVector_0(var this : int64) : int64 {
        var l_logKeyVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        return l_logKeyVector
}

