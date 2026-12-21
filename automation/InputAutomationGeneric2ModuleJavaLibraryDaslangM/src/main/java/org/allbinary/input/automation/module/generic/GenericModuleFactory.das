// jpackage org.allbinary.input.automation.module.generic
// jclass GenericModuleFactory extends AbstractInputAutomationFactory
var GenericModuleFactory__sinit : int64 = 0l
var GenericModuleFactory__sv_NAME : int64 = 0l
def GenericModuleFactory__sget_NAME() : int64 {
    GenericModuleFactory__clinit()
    return GenericModuleFactory__sv_NAME
}
def GenericModuleFactory__sset_NAME(var v : int64) : int64 {
    GenericModuleFactory__clinit()
    GenericModuleFactory__sv_NAME = v
    return v
}
def GenericModuleFactory__clinit() : int64 {
    if ((GenericModuleFactory__sinit != 0l)) {
        return 0l
    }
    GenericModuleFactory__sinit = 1l
    AbstractInputAutomationFactory__clinit()
    GenericModuleFactory__sv_NAME = jr_concat(jr_str("Generic"), InputAutomationModuleData__sget_MODULE_NAME_END())
    return 0l
}
def GenericModuleFactory__initFields(var this : int64) : int64 {
    return 0l
}
def GenericModuleFactory__init_0(var this : int64) : int64 {
        AbstractInputAutomationFactory__init_2(this, GenericModuleFactory__uget_NAME(this), GenericModuleConfigurationJPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericModuleFactory__initFields(this)
    return 0l
}
def GenericModuleFactory__new_0() : int64 {
    GenericModuleFactory__clinit()
    var this : int64 = jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory)
    GenericModuleFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericModuleFactory__m_getInstance_0(var this : int64) : int64 {
        var l_genericProfile : int64 = jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_inputAutomationActionInterface : int64 = GenericInputAutomationAction__new_0()
        if ((jexc != 0l)) {
return 0l
}
        return GenericInputAutomationWorker__new_4(l_inputAutomationActionInterface, l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0())
}

