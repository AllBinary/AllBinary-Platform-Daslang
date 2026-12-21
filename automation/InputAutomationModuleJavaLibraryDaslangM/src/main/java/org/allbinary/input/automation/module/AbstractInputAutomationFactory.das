// jpackage org.allbinary.input.automation.module
// jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
// jfield AbstractInputAutomationFactory name jPanel helpSet
var AbstractInputAutomationFactory__sinit : int64 = 0l
def AbstractInputAutomationFactory__clinit() : int64 {
    if ((AbstractInputAutomationFactory__sinit != 0l)) {
        return 0l
    }
    AbstractInputAutomationFactory__sinit = 1l
    InputAutomationModuleFactoryInterface__clinit()
    return 0l
}
def AbstractInputAutomationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AbstractInputAutomationFactory__init_3(var this : int64; var p_name : int64; var p_jPanel : int64; var p_helpSet : int64) : int64 {
    var l_name : int64 = p_name
    var l_jPanel : int64 = p_jPanel
    var l_helpSet : int64 = p_helpSet
    InputAutomationModuleFactoryInterface__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbstractInputAutomationFactory__initFields(this)
        AbstractInputAutomationFactory__uset_name(this, l_name)
        AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel)
        AbstractInputAutomationFactory__uset_helpSet(this, l_helpSet)
    return 0l
}
def AbstractInputAutomationFactory__new_3(var p_name : int64; var p_jPanel : int64; var p_helpSet : int64) : int64 {
    AbstractInputAutomationFactory__clinit()
    var this : int64 = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
    AbstractInputAutomationFactory__init_3(this, p_name, p_jPanel, p_helpSet)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbstractInputAutomationFactory__init_2(var this : int64; var p_name : int64; var p_jPanel : int64) : int64 {
    var l_name : int64 = p_name
    var l_jPanel : int64 = p_jPanel
    InputAutomationModuleFactoryInterface__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbstractInputAutomationFactory__initFields(this)
        AbstractInputAutomationFactory__uset_name(this, l_name)
        AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel)
        var l_url : int64 = jm_getResource_1__hS(jr_classNameOf(this), jr_str("/help/Help.hs"))
        if ((jexc != 0l)) {
return 0l
}
        AbstractInputAutomationFactory__uset_helpSet(this, jm_getHelpSet_1__hO__xURL(JavaHelpUtil__s_getInstance_0(), l_url))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbstractInputAutomationFactory__new_2(var p_name : int64; var p_jPanel : int64) : int64 {
    AbstractInputAutomationFactory__clinit()
    var this : int64 = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
    AbstractInputAutomationFactory__init_2(this, p_name, p_jPanel)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbstractInputAutomationFactory__m_getName_0(var this : int64) : int64 {
        return AbstractInputAutomationFactory__uget_name(this)
}
def AbstractInputAutomationFactory__m_getConfigurationJPanel_0(var this : int64) : int64 {
        return AbstractInputAutomationFactory__uget_jPanel(this)
}
def AbstractInputAutomationFactory__m_getHelpSet_0(var this : int64) : int64 {
        return AbstractInputAutomationFactory__uget_helpSet(this)
}

