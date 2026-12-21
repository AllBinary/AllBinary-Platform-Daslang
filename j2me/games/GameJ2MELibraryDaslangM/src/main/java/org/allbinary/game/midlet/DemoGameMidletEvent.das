// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEvent extends AllBinaryEventObject
// jfield DemoGameMidletEvent demoGameMidletState
var DemoGameMidletEvent__sinit : int64 = 0l
def DemoGameMidletEvent__clinit() : int64 {
    if ((DemoGameMidletEvent__sinit != 0l)) {
        return 0l
    }
    DemoGameMidletEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def DemoGameMidletEvent__initFields(var this : int64) : int64 {
    return 0l
}
def DemoGameMidletEvent__init_2(var this : int64; var p_anyType : int64; var p_demoGameMidletState : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_demoGameMidletState : int64 = p_demoGameMidletState
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        DemoGameMidletEvent__initFields(this)
        DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState)
    return 0l
}
def DemoGameMidletEvent__new_2(var p_anyType : int64; var p_demoGameMidletState : int64) : int64 {
    DemoGameMidletEvent__clinit()
    var this : int64 = jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent)
    DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DemoGameMidletEvent__m_init_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        jm_setSource_1__hO__xAny(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState(var this : int64; var p_demoGameMidletState : int64) : int64 {
    var l_demoGameMidletState : int64 = p_demoGameMidletState
        DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState)
    return 0l
}
def DemoGameMidletEvent__m_getDemoGameMidletState_0(var this : int64) : int64 {
        return DemoGameMidletEvent__uget_demoGameMidletState(this)
}

