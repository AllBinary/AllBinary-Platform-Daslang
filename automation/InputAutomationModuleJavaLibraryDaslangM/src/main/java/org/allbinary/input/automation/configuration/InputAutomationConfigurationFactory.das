// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationFactory extends Object
// jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
var InputAutomationConfigurationFactory__sinit : int64 = 0l
var InputAutomationConfigurationFactory__sv_instance : int64 = 0l
def InputAutomationConfigurationFactory__sget_instance() : int64 {
    InputAutomationConfigurationFactory__clinit()
    return InputAutomationConfigurationFactory__sv_instance
}
def InputAutomationConfigurationFactory__sset_instance(var v : int64) : int64 {
    InputAutomationConfigurationFactory__clinit()
    InputAutomationConfigurationFactory__sv_instance = v
    return v
}
def InputAutomationConfigurationFactory__clinit() : int64 {
    if ((InputAutomationConfigurationFactory__sinit != 0l)) {
        return 0l
    }
    InputAutomationConfigurationFactory__sinit = 1l
    Object__clinit()
    InputAutomationConfigurationFactory__sv_instance = InputAutomationConfigurationFactory__new_0()
    return 0l
}
def InputAutomationConfigurationFactory__initFields(var this : int64) : int64 {
    InputAutomationConfigurationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputAutomationConfigurationFactory__s_getInstance_0() : int64 {
    InputAutomationConfigurationFactory__clinit()
        return InputAutomationConfigurationFactory__sget_instance()
}
def InputAutomationConfigurationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationConfigurationFactory__initFields(this)
    return 0l
}
def InputAutomationConfigurationFactory__new_0() : int64 {
    InputAutomationConfigurationFactory__clinit()
    var this : int64 = jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory)
    InputAutomationConfigurationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_INPUT_AUTOMATION_CONFIGURATION : int64 = jr_str("InputAutomationConfiguration")
        var l_file : int64 = InputAutomationConfiguration__s_getFile_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFile_0(l_file))) {
            jm_putF_3__hSSS(l_logUtil, jr_str("LoadingConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
            var l_jaxbContext : int64 = JAXBContext__s_newInstance_1__hU__xClass(jr_str("InputAutomationConfiguration"))
            if ((jexc != 0l)) {
return 0l
}
            var l_unmarshaller : int64 = jm_createUnmarshaller_0(l_jaxbContext)
            if ((jexc != 0l)) {
return 0l
}
            var l_root : int64 = jm_unmarshal_2__hOU__xStreamSource_Class(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_str("InputAutomationConfiguration"))
            if ((jexc != 0l)) {
return 0l
}
            InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, jm_getValue_0(l_root))
            if ((jexc != 0l)) {
return 0l
}
            var l_inputAutomationModuleConfigurationList : int64 = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSSS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("isInstalled: "), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this)))), jr_str(" inputAutomationModuleConfigurationList: ")), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_inputAutomationModuleConfigurationList != 0l)))) {
                var l_size : int64 = jm_size_0(l_inputAutomationModuleConfigurationList)
                if ((jexc != 0l)) {
return 0l
}
                var l_inputAutomationModuleConfiguration : int64 = 0l
                {
                    var l_index : int64 = 0l
                    var jfirst_N78414 : bool = true
                    while (true) {
                        if ((!jfirst_N78414)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N78414 = false
                        if ((!jt(jb((l_index < l_size))))) {
                            break
                        }
                    l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
                    if ((jexc != 0l)) {
break
}
                    jm_init_1__hO__xAbeClientInformationInterface(l_inputAutomationModuleConfiguration, l_abeClientInformation)
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_putF_3__hSSS(l_logUtil, jr_str("LoadedConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_putF_3__hSSS(l_logUtil, jr_str("New Configuration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
            InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, InputAutomationConfiguration__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

