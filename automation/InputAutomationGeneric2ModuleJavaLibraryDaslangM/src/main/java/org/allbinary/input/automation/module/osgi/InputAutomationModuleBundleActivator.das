// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
// jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
var InputAutomationModuleBundleActivator__sinit : int64 = 0l
def InputAutomationModuleBundleActivator__clinit() : int64 {
    if ((InputAutomationModuleBundleActivator__sinit != 0l)) {
        return 0l
    }
    InputAutomationModuleBundleActivator__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationModuleBundleActivator__initFields(var this : int64) : int64 {
    InputAutomationModuleBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputAutomationModuleBundleActivator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleBundleActivator__initFields(this)
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleBundleActivator__new_0() : int64 {
    InputAutomationModuleBundleActivator__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator)
    InputAutomationModuleBundleActivator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationModuleBundleActivator__m_init_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
        var l_serviceReference : int64 = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_serviceReference != 0l)))) {
            var l_inputAutomationConfigurationModuleChangeListener : int64 = jm_getService_1__hO__xServiceReference(l_context, l_serviceReference)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_inputAutomationConfigurationModuleChangeListener == 0l)))) {
                jthrow(Exception__new_1(jr_str("No Service For ServiceReference")))
            if ((jexc != 0l)) {
return 0l
}
            }
            return l_inputAutomationConfigurationModuleChangeListener
        } else {
            jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener"))), this, jr_str("addModules"))
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
    return 0l
}
def InputAutomationModuleBundleActivator__m_addModules_1__pO__xBundleContext(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
        while (true) {
            jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"))
            if ((jexc != 0l)) {
break
}
            var l_inputAutomationConfigurationModuleChangeListener : int64 = jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext(this, l_context)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_inputAutomationConfigurationModuleChangeListener != 0l)))) {
                {
                    var l_index : int64 = 0l
                    var jfirst_N68921 : bool = true
                    while (true) {
                        if ((!jfirst_N68921)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N68921 = false
                        if ((!jt(jb((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this))))))) {
                            break
                        }
                    var l_inputAutomationConfigurationModuleChangeEvent : int64 = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index))
                    if ((jexc != 0l)) {
break
}
                    jm_onAdd_1__hO__xInputAutomationConfigurationModuleChangeEvent(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleBundleActivator__m_registerAsService_1__pO__xBundleContext(var this : int64; var p_bundleContext : int64) : int64 {
    var l_bundleContext : int64 = p_bundleContext
        OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str("InputAutomationModuleServiceInterface")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleBundleActivator__m_removeModules_1__pO__xBundleContext(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
        while (true) {
            jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("removeModules"))
            if ((jexc != 0l)) {
break
}
            var l_inputAutomationConfigurationModuleChangeListener : int64 = jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext(this, l_context)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_inputAutomationConfigurationModuleChangeListener != 0l)))) {
                {
                    var l_index : int64 = 0l
                    var jfirst_N69488 : bool = true
                    while (true) {
                        if ((!jfirst_N69488)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N69488 = false
                        if ((!jt(jb((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this))))))) {
                            break
                        }
                    var l_inputAutomationConfigurationModuleChangeEvent : int64 = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index))
                    if ((jexc != 0l)) {
break
}
                    jm_onRemove_1__hO__xInputAutomationConfigurationModuleChangeEvent(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("removeModules"))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleBundleActivator__m_start_1__pO__xBundleContext(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_addModules_1__hO__xBundleContext(this, l_context)
        if ((jexc != 0l)) {
return 0l
}
        jm_registerAsService_1__hO__xBundleContext(this, l_context)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleBundleActivator__m_stop_1__pO__xBundleContext(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("stop"))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeModules_1__hO__xBundleContext(this, l_context)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0(var this : int64) : int64 {
        return InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this)
}
def InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA__xInputAutomationModuleFactoryInterfaceA(var this : int64; var p_inputAutomationModuleInterface : int64) : int64 {
    var l_inputAutomationModuleInterface : int64 = p_inputAutomationModuleInterface
        InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface)
    return 0l
}
def InputAutomationModuleBundleActivator__m_getServiceFactory_0(var this : int64) : int64 {
        return InputAutomationModuleBundleActivator__uget_serviceFactory(this)
}
def InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO__xServiceFactory(var this : int64; var p_serviceObject : int64) : int64 {
    var l_serviceObject : int64 = p_serviceObject
        InputAutomationModuleBundleActivator__uset_serviceFactory(this, l_serviceObject)
    return 0l
}

