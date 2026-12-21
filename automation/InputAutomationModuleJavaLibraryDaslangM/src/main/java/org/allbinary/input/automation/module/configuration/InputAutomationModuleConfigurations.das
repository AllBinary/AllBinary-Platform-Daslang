// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfigurations extends Object
// jfield InputAutomationModuleConfigurations logUtil hashMap
var InputAutomationModuleConfigurations__sinit : int64 = 0l
def InputAutomationModuleConfigurations__clinit() : int64 {
    if ((InputAutomationModuleConfigurations__sinit != 0l)) {
        return 0l
    }
    InputAutomationModuleConfigurations__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationModuleConfigurations__initFields(var this : int64) : int64 {
    InputAutomationModuleConfigurations__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputAutomationModuleConfigurations__init_2(var this : int64; var p_abeClientInformation : int64; var p_file : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_file : int64 = p_file
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleConfigurations__initFields(this)
        jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_bytes : int64 = jr_newArray(100000l)
        if ((jexc != 0l)) {
return 0l
}
        var l_idFile : int64 = FileInputStream__new_1(l_file)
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
        var l_nodeList : int64 = jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getLength_0(l_nodeList) > 0l)))) {
            var l_nameNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"))
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N78409 : bool = true
                while (true) {
                    if ((!jfirst_N78409)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N78409 = false
                    if ((!jt(jb((l_index < jm_getLength_0(l_nameNodeList)))))) {
                        break
                    }
                var l_node : int64 = jm_item_1__hI(l_nameNodeList, l_index)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xInputAutomationModuleConfiguration(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def InputAutomationModuleConfigurations__new_2(var p_abeClientInformation : int64; var p_file : int64) : int64 {
    InputAutomationModuleConfigurations__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationModuleConfigurations__init_b_2(var this : int64; var p_abeClientInformation : int64; var p_document : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_document : int64 = p_document
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleConfigurations__initFields(this)
        jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_nameNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N78845 : bool = true
            while (true) {
                if ((!jfirst_N78845)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N78845 = false
                if ((!jt(jb((l_index < jm_getLength_0(l_nameNodeList)))))) {
                    break
                }
            var l_node : int64 = jm_item_1__hI(l_nameNodeList, l_index)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xInputAutomationModuleConfiguration(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleConfigurations__new_b_2(var p_abeClientInformation : int64; var p_document : int64) : int64 {
    InputAutomationModuleConfigurations__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationModuleConfigurations__init_1(var this : int64; var p_inputAutomationModuleConfigurationList : int64) : int64 {
    var l_inputAutomationModuleConfigurationList : int64 = p_inputAutomationModuleConfigurationList
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleConfigurations__initFields(this)
        jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_inputAutomationModuleConfigurationList)
        if ((jexc != 0l)) {
return 0l
}
        var l_inputAutomationModuleConfiguration : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N79217 : bool = true
            while (true) {
                if ((!jfirst_N79217)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N79217 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xInputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleConfigurations__new_1(var p_inputAutomationModuleConfigurationList : int64) : int64 {
    InputAutomationModuleConfigurations__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationModuleConfigurations__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleConfigurations__initFields(this)
        jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleConfigurations__new_0() : int64 {
    InputAutomationModuleConfigurations__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationModuleConfigurations__m_add_1__pO__xInputAutomationModuleConfiguration(var this : int64; var p_inputAutomationModuleConfiguration : int64) : int64 {
    var l_inputAutomationModuleConfiguration : int64 = p_inputAutomationModuleConfiguration
        jm_put_2__hSO__xString_InputAutomationModuleConfiguration(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleConfigurations__m_remove_1__pO__xInputAutomationModuleConfiguration(var this : int64; var p_inputAutomationModuleConfiguration : int64) : int64 {
    var l_inputAutomationModuleConfiguration : int64 = p_inputAutomationModuleConfiguration
        jm_remove_1__hS(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleConfigurations__m_getHashMap_0(var this : int64) : int64 {
        return InputAutomationModuleConfigurations__uget_hashMap(this)
}
def InputAutomationModuleConfigurations__m_setHashMap_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        InputAutomationModuleConfigurations__uset_hashMap(this, l_hashMap)
    return 0l
}

