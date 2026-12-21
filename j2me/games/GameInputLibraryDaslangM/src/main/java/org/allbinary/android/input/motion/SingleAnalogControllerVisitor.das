// jpackage org.allbinary.android.input.motion
// jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
// jfield SingleAnalogControllerVisitor playerInputId
var SingleAnalogControllerVisitor__sinit : int64 = 0l
def SingleAnalogControllerVisitor__clinit() : int64 {
    if ((SingleAnalogControllerVisitor__sinit != 0l)) {
        return 0l
    }
    SingleAnalogControllerVisitor__sinit = 1l
    AnalogControllerVisitor__clinit()
    return 0l
}
def SingleAnalogControllerVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def SingleAnalogControllerVisitor__init_1(var this : int64; var p_playerInputId : int64) : int64 {
    var l_playerInputId : int64 = p_playerInputId
    AnalogControllerVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SingleAnalogControllerVisitor__initFields(this)
        SingleAnalogControllerVisitor__uset_playerInputId(this, l_playerInputId)
    return 0l
}
def SingleAnalogControllerVisitor__new_1(var p_playerInputId : int64) : int64 {
    SingleAnalogControllerVisitor__clinit()
    var this : int64 = jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor)
    SingleAnalogControllerVisitor__init_1(this, p_playerInputId)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(var this : int64; var p_allbinaryLayerManager : int64; var p_analogLocationInputProcessor : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_analogLocationInputProcessor : int64 = p_analogLocationInputProcessor
        var l_analogLocationInput : int64 = jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

