// jpackage org.allbinary.input.automation.module.game.test
// jclass TestModuleFactory extends AbstractInputAutomationFactory
// jfield TestModuleFactory blankModuleConfigurationJPanel
var TestModuleFactory__sinit : int64 = 0l
var TestModuleFactory__sv_NAME : int64 = 0l
def TestModuleFactory__sget_NAME() : int64 {
    TestModuleFactory__clinit()
    return TestModuleFactory__sv_NAME
}
def TestModuleFactory__sset_NAME(var v : int64) : int64 {
    TestModuleFactory__clinit()
    TestModuleFactory__sv_NAME = v
    return v
}
def TestModuleFactory__clinit() : int64 {
    if ((TestModuleFactory__sinit != 0l)) {
        return 0l
    }
    TestModuleFactory__sinit = 1l
    AbstractInputAutomationFactory__clinit()
    TestModuleFactory__sv_NAME = jr_concat(jr_str("Test New Game"), InputAutomationModuleData__sget_MODULE_NAME_END())
    return 0l
}
def TestModuleFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TestModuleFactory__init_0(var this : int64) : int64 {
        AbstractInputAutomationFactory__init_2(this, TestModuleFactory__uget_NAME(this), BlankModuleConfigurationJPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        TestModuleFactory__initFields(this)
    return 0l
}
def TestModuleFactory__new_0() : int64 {
    TestModuleFactory__clinit()
    var this : int64 = jnew(jcid_TestModuleFactory, jsize_TestModuleFactory)
    TestModuleFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TestModuleFactory__m_getName_0(var this : int64) : int64 {
        return TestModuleFactory__sget_NAME()
}
def TestModuleFactory__m_getConfigurationJPanel_0(var this : int64) : int64 {
        return TestModuleFactory__uget_blankModuleConfigurationJPanel(this)
}
def TestModuleFactory__m_getInstance_0(var this : int64) : int64 {
        return 0l
}

