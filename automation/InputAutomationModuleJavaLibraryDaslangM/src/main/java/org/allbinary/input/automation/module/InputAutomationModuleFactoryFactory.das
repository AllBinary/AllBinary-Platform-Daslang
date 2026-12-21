// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleFactoryFactory extends Object
// jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
var InputAutomationModuleFactoryFactory__sinit : int64 = 0l
def InputAutomationModuleFactoryFactory__clinit() : int64 {
    if ((InputAutomationModuleFactoryFactory__sinit != 0l)) {
        return 0l
    }
    InputAutomationModuleFactoryFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationModuleFactoryFactory__initFields(var this : int64) : int64 {
    InputAutomationModuleFactoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputAutomationModuleFactoryFactory__init_2(var this : int64; var p_inputAutomationModuleConfigurations : int64; var p_helpSetListenerInterface : int64) : int64 {
    var l_inputAutomationModuleConfigurations : int64 = p_inputAutomationModuleConfigurations
    var l_helpSetListenerInterface : int64 = p_helpSetListenerInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleFactoryFactory__initFields(this)
        InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface)
        InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(this, DefaultListModelHelper__new_0())
        if ((jexc != 0l)) {
return 0l
}
        InputAutomationModuleFactoryFactory__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_collection : int64 = jm_values_0(jm_getHashMap_0(l_inputAutomationModuleConfigurations))
        if ((jexc != 0l)) {
return 0l
}
        var l_iterator : int64 = jm_iterator_0(l_collection)
        if ((jexc != 0l)) {
return 0l
}
        var l_inputAutomationModuleConfiguration : int64 = 0l
        while (jt(jm_hasNext_0(l_iterator))) {
            l_inputAutomationModuleConfiguration = jm_next_0(l_iterator)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xInputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration)
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Loaded "), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap(this)))), jr_str("/")), jr_strOf(jm_getSize_0(jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))))), jr_str(" Input Automation Modules")), this, jr_str("Contructor"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleFactoryFactory__new_2(var p_inputAutomationModuleConfigurations : int64; var p_helpSetListenerInterface : int64) : int64 {
    InputAutomationModuleFactoryFactory__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory)
    InputAutomationModuleFactoryFactory__init_2(this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration(var this : int64; var p_inputAutomationModuleConfiguration : int64) : int64 {
    var l_inputAutomationModuleConfiguration : int64 = p_inputAutomationModuleConfiguration
        var l_inputAutomationModuleInterface : int64 = jm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO__xString_InputAutomationModuleFactoryInterface(InputAutomationModuleFactoryFactory__uget_hashMap(this), jm_getName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this), jm_getName_0(l_inputAutomationModuleConfiguration))
        if ((jexc != 0l)) {
return 0l
}
        var l_helpSet : int64 = jm_getHelpSet_0(l_inputAutomationModuleInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet(l_helpSet)))) {
            var l_helpSetEvent : int64 = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
            if ((jexc != 0l)) {
return 0l
}
            jm_helpSetAdded_1__hO__xHelpSetEvent(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(this), l_helpSetEvent)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def InputAutomationModuleFactoryFactory__m_getListModel_0(var this : int64) : int64 {
        return jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))
}
def InputAutomationModuleFactoryFactory__m_getInstance_1__pS(var this : int64; var p_moduleName : int64) : int64 {
    var l_moduleName : int64 = p_moduleName
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_str("Getting Module: "), l_moduleName), this, jgetf_GET_INSTANCE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_inputAutomationModuleFactoryInterface : int64 = jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap(this), l_moduleName)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_inputAutomationModuleFactoryInterface == 0l)))) {
            jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_str("Module: "), l_moduleName), jr_str(" was null")), this, jgetf_GET_INSTANCE(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_inputAutomationModuleFactoryInterface
}

