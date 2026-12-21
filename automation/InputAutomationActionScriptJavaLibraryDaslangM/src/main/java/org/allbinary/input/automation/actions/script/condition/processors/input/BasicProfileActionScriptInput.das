// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
// jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
var BasicProfileActionScriptInput__sinit : int64 = 0l
def BasicProfileActionScriptInput__clinit() : int64 {
    if ((BasicProfileActionScriptInput__sinit != 0l)) {
        return 0l
    }
    BasicProfileActionScriptInput__sinit = 1l
    BasicProfileActionScriptProcessor__clinit()
    return 0l
}
def BasicProfileActionScriptInput__initFields(var this : int64) : int64 {
    BasicProfileActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicProfileActionScriptInput__init_2(var this : int64; var p_label : int64; var p_node : int64) : int64 {
    var l_label : int64 = p_label
    var l_node : int64 = p_node
        BasicProfileActionScriptProcessor__init_2(this, l_label, l_node)
        if ((jexc != 0l)) {
return 0l
}
        BasicProfileActionScriptInput__initFields(this)
        jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this)), l_label), this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_actionNode : int64 = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_TYPE(), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        var l_inputTypeString : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_actionNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_timeNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(GenericProfileActionScriptInputData__sget_DELAY(), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_timeNode != 0l)))) {
            var l_delayString : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_timeNode)
            if ((jexc != 0l)) {
return 0l
}
            jm_setTime_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_delayString)))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setTime_1__hI(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setInputRobotInterface_1__hU(this, jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_inputTypeString))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicProfileActionScriptInput__new_2(var p_label : int64; var p_node : int64) : int64 {
    BasicProfileActionScriptInput__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
    BasicProfileActionScriptInput__init_2(this, p_label, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicProfileActionScriptInput__init_1(var this : int64; var p_label : int64) : int64 {
    var l_label : int64 = p_label
        BasicProfileActionScriptProcessor__init_1(this, l_label)
        if ((jexc != 0l)) {
return 0l
}
        BasicProfileActionScriptInput__initFields(this)
        jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this)), l_label), this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_inputRobotFactory : int64 = InputRobotFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_hashtable : int64 = jm_get_0(l_inputRobotFactory)
        if ((jexc != 0l)) {
return 0l
}
        var l_set : int64 = jm_keySet_0(l_hashtable)
        if ((jexc != 0l)) {
return 0l
}
        var l_iterator : int64 = jm_iterator_0(l_set)
        if ((jexc != 0l)) {
return 0l
}
        jm_setInputRobotInterface_1__hU(this, jm_get_1__hO__xString(l_inputRobotFactory, jm_next_0(l_iterator)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setTime_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicProfileActionScriptInput__new_1(var p_label : int64) : int64 {
    BasicProfileActionScriptInput__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
    BasicProfileActionScriptInput__init_1(this, p_label)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicProfileActionScriptInput__m_getTime_0(var this : int64) : int64 {
        return BasicProfileActionScriptInput__uget_time(this)
}
def BasicProfileActionScriptInput__m_setTime_1__pI(var this : int64; var p_time : int64) : int64 {
    var l_time : int64 = p_time
        BasicProfileActionScriptInput__uset_time(this, l_time)
    return 0l
}
def BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_TYPE(), jm_getName_0(jm_getInputRobotInterface_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_DELAY(), jr_strOfLong(jm_getTime_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def BasicProfileActionScriptInput__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionScriptInputData__sget_NAME(), jm_BasicProfileActionScriptInput_toHashMap_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}
def BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO__xInputRobotInterface(var this : int64; var p_inputRobotInterface : int64) : int64 {
    var l_inputRobotInterface : int64 = p_inputRobotInterface
        BasicProfileActionScriptInput__uset_inputRobotInterface(this, l_inputRobotInterface)
    return 0l
}
def BasicProfileActionScriptInput__m_getInputRobotInterface_0(var this : int64) : int64 {
        return BasicProfileActionScriptInput__uget_inputRobotInterface(this)
}
def BasicProfileActionScriptInput__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptProcessor__m_toString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Input Type: "))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getInputRobotInterface_0(this) != 0l)))) {
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getInputRobotInterface_0(this)))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_append_1__hS(l_stringBuffer, jr_str(" Time: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

