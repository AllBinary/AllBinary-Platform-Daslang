// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
// jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
var InputAutomationRobotBundleActivator__sinit : int64 = 0l
def InputAutomationRobotBundleActivator__clinit() : int64 {
    if ((InputAutomationRobotBundleActivator__sinit != 0l)) {
        return 0l
    }
    InputAutomationRobotBundleActivator__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationRobotBundleActivator__initFields(var this : int64) : int64 {
    InputAutomationRobotBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationRobotBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputAutomationRobotBundleActivator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationRobotBundleActivator__initFields(this)
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationRobotBundleActivator__new_0() : int64 {
    InputAutomationRobotBundleActivator__clinit()
    var this : int64 = jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator)
    InputAutomationRobotBundleActivator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationRobotBundleActivator__m_init_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationRobotBundleActivator__m_registerAsService_1__pO__xBundleContext(var this : int64; var p_bundleContext : int64) : int64 {
    var l_bundleContext : int64 = p_bundleContext
        OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str("InputAutomationRobotServiceInterface")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
        var l_serviceReference : int64 = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str("InputAutomationRobotChangeListener")))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_serviceReference != 0l)))) {
            var l_inputAutomationRobotChangeListener : int64 = jm_getService_1__hO__xServiceReference(l_context, l_serviceReference)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_inputAutomationRobotChangeListener == 0l)))) {
                jthrow(Exception__new_1(jr_str("No Service For ServiceReference")))
            if ((jexc != 0l)) {
return 0l
}
            }
            return l_inputAutomationRobotChangeListener
        } else {
            jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_str("InputAutomationRobotChangeListener"))), this, jr_str("getInputAutomationRobotChangeListener"))
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
    return 0l
}
def InputAutomationRobotBundleActivator__m_addRobots_1__pO__xBundleContext(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
        while (true) {
            jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("addRobots"))
            if ((jexc != 0l)) {
break
}
            var l_inputAutomationRobotChangeListener : int64 = jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext(this, l_context)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_inputAutomationRobotChangeListener != 0l)))) {
                {
                    var l_index : int64 = 0l
                    var jfirst_N69417 : bool = true
                    while (true) {
                        if ((!jfirst_N69417)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N69417 = false
                        if ((!jt(jb((l_index < jr_alen(jm_getInputRobotInterface_0(this))))))) {
                            break
                        }
                    var l_inputAutomationRobotChangeEvent : int64 = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index))
                    if ((jexc != 0l)) {
break
}
                    jm_onAdd_1__hO__xInputAutomationRobotChangeEvent(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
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
            jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationRobotBundleActivator__m_removeRobots_1__pO__xBundleContext(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
        while (true) {
            jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("removeRobots"))
            if ((jexc != 0l)) {
break
}
            var l_inputAutomationRobotChangeListener : int64 = jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext(this, l_context)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_inputAutomationRobotChangeListener != 0l)))) {
                {
                    var l_index : int64 = 0l
                    var jfirst_N69869 : bool = true
                    while (true) {
                        if ((!jfirst_N69869)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N69869 = false
                        if ((!jt(jb((l_index < jr_alen(jm_getInputRobotInterface_0(this))))))) {
                            break
                        }
                    var l_inputAutomationRobotChangeEvent : int64 = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index))
                    if ((jexc != 0l)) {
break
}
                    jm_onRemove_1__hO__xInputAutomationRobotChangeEvent(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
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
            jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("removeRobots"))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_addRobots_1__hO__xBundleContext(this, l_context)
        if ((jexc != 0l)) {
return 0l
}
        jm_registerAsService_1__hO__xBundleContext(this, l_context)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationRobotBundleActivator__m_stop_1__pO__xBundleContext(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_str("Stop"), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeRobots_1__hO__xBundleContext(this, l_context)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationRobotBundleActivator__m_getServiceFactory_0(var this : int64) : int64 {
        return InputAutomationRobotBundleActivator__uget_serviceFactory(this)
}
def InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO__xServiceFactory(var this : int64; var p_serviceObject : int64) : int64 {
    var l_serviceObject : int64 = p_serviceObject
        InputAutomationRobotBundleActivator__uset_serviceFactory(this, l_serviceObject)
    return 0l
}
def InputAutomationRobotBundleActivator__m_getInputRobotInterface_0(var this : int64) : int64 {
        return InputAutomationRobotBundleActivator__uget_inputRobotInterface(this)
}
def InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA__xInputRobotInterfaceA(var this : int64; var p_inputRobotInterface : int64) : int64 {
    var l_inputRobotInterface : int64 = p_inputRobotInterface
        InputAutomationRobotBundleActivator__uset_inputRobotInterface(this, l_inputRobotInterface)
    return 0l
}

