// jpackage org.allbinary.input.automation.module.generic
// jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
// jfield InputAutomationGenericModuleServiceFactory logUtil
var InputAutomationGenericModuleServiceFactory__sinit : int64 = 0l
var InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory : int64 = 0l
def InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory() : int64 {
    InputAutomationGenericModuleServiceFactory__clinit()
    return InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
}
def InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory(var v : int64) : int64 {
    InputAutomationGenericModuleServiceFactory__clinit()
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = v
    return v
}
def InputAutomationGenericModuleServiceFactory__clinit() : int64 {
    if ((InputAutomationGenericModuleServiceFactory__sinit != 0l)) {
        return 0l
    }
    InputAutomationGenericModuleServiceFactory__sinit = 1l
    InputAutomationModuleServiceFactory__clinit()
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__new_0()
    return 0l
}
def InputAutomationGenericModuleServiceFactory__initFields(var this : int64) : int64 {
    InputAutomationGenericModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputAutomationGenericModuleServiceFactory__init_0(var this : int64) : int64 {
    InputAutomationModuleServiceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationGenericModuleServiceFactory__initFields(this)
        while (true) {
            var l_inputAutomationModuleInterfaceArray : int64 = jr_newArray(1l)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_inputAutomationModuleInterfaceArray, 0l, GenericModuleFactory__new_0())
            if ((jexc != 0l)) {
break
}
            jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA(this, l_inputAutomationModuleInterfaceArray)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationGenericModuleServiceFactory__new_0() : int64 {
    InputAutomationGenericModuleServiceFactory__clinit()
    var this : int64 = jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory)
    InputAutomationGenericModuleServiceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationGenericModuleServiceFactory__s_getInstance_0() : int64 {
    InputAutomationGenericModuleServiceFactory__clinit()
        return InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory()
}

