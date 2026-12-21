// jpackage org.allbinary.game
// jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
var GameAdState__sinit : int64 = 0l
def GameAdState__clinit() : int64 {
    if ((GameAdState__sinit != 0l)) {
        return 0l
    }
    GameAdState__sinit = 1l
    GameAdStateBase__clinit()
    return 0l
}
def GameAdState__initFields(var this : int64) : int64 {
    return 0l
}
def GameAdState__init_1(var this : int64; var p_adConfiguration : int64) : int64 {
    var l_adConfiguration : int64 = p_adConfiguration
        GameAdStateBase__init_1(this, l_adConfiguration)
        if ((jexc != 0l)) {
return 0l
}
        GameAdState__initFields(this)
        jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameAdState__new_1(var p_adConfiguration : int64) : int64 {
    GameAdState__clinit()
    var this : int64 = jnew(jcid_GameAdState, jsize_GameAdState)
    GameAdState__init_1(this, p_adConfiguration)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(var this : int64; var p_virtualKeyboardEvent : int64) : int64 {
    var l_virtualKeyboardEvent : int64 = p_virtualKeyboardEvent
    return 0l
}
def GameAdState__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

