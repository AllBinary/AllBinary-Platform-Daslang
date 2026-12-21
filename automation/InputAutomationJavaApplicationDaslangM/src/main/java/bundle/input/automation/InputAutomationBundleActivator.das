// jpackage bundle.input.automation
// jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
// jfield InputAutomationBundleActivator logUtil commonStrings
var InputAutomationBundleActivator__sinit : int64 = 0l
var InputAutomationBundleActivator__sv_moduleManagementThread : int64 = 0l
def InputAutomationBundleActivator__sget_moduleManagementThread() : int64 {
    InputAutomationBundleActivator__clinit()
    return InputAutomationBundleActivator__sv_moduleManagementThread
}
def InputAutomationBundleActivator__sset_moduleManagementThread(var v : int64) : int64 {
    InputAutomationBundleActivator__clinit()
    InputAutomationBundleActivator__sv_moduleManagementThread = v
    return v
}
var InputAutomationBundleActivator__sv_bundleContext : int64 = 0l
def InputAutomationBundleActivator__sget_bundleContext() : int64 {
    InputAutomationBundleActivator__clinit()
    return InputAutomationBundleActivator__sv_bundleContext
}
def InputAutomationBundleActivator__sset_bundleContext(var v : int64) : int64 {
    InputAutomationBundleActivator__clinit()
    InputAutomationBundleActivator__sv_bundleContext = v
    return v
}
def InputAutomationBundleActivator__clinit() : int64 {
    if ((InputAutomationBundleActivator__sinit != 0l)) {
        return 0l
    }
    InputAutomationBundleActivator__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationBundleActivator__initFields(var this : int64) : int64 {
    InputAutomationBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputAutomationBundleActivator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InputAutomationBundleActivator__initFields(this)
}
def InputAutomationBundleActivator__new_0() : int64 {
    InputAutomationBundleActivator__clinit()
    var this : int64 = jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator)
    InputAutomationBundleActivator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationBundleActivator__s_getBundleContext_0() : int64 {
    InputAutomationBundleActivator__clinit()
        return InputAutomationBundleActivator__sget_bundleContext()
}
def InputAutomationBundleActivator__m_start_1__pO__xBundleContext(var this : int64; var p_bundleContext : int64) : int64 {
    var l_bundleContext : int64 = p_bundleContext
        while (true) {
            jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            InputAutomationBundleActivator__uset_bundleContext(this, l_bundleContext)
            InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(this)))
            if ((jexc != 0l)) {
break
}
            jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread())
            if ((jexc != 0l)) {
break
}
            InputAutomationJFrame__s_create_1__hO(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationBundleActivator__m_registerAsService_0(var this : int64) : int64 {
        OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")))
        if ((jexc != 0l)) {
return 0l
}
        OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str("InputAutomationRobotChangeListener")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationBundleActivator__m_useServices_0(var this : int64) : int64 {
        jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationBundleActivator__m_stop_1__pO__xBundleContext(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
        jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jr_str("stop"))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((InputAutomationJFrame__s_getInstance_0() != 0l)))) {
            InputAutomationJFrame__s_destroy_0()
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jr_str("Nothing to stop"), this, jr_str("stop"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

