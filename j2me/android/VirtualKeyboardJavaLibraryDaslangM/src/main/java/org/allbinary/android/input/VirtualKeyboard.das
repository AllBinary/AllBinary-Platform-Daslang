// jpackage org.allbinary.android.input
// jclass VirtualKeyboard extends Object
var VirtualKeyboard__sinit : int64 = 0l
var VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD : int64 = 0l
def VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD() : int64 {
    VirtualKeyboard__clinit()
    return VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD
}
def VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD(var v : int64) : int64 {
    VirtualKeyboard__clinit()
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = v
    return v
}
def VirtualKeyboard__clinit() : int64 {
    if ((VirtualKeyboard__sinit != 0l)) {
        return 0l
    }
    VirtualKeyboard__sinit = 1l
    Object__clinit()
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = VirtualKeyboard__new_0()
    return 0l
}
def VirtualKeyboard__initFields(var this : int64) : int64 {
    return 0l
}
def VirtualKeyboard__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return VirtualKeyboard__initFields(this)
}
def VirtualKeyboard__new_0() : int64 {
    VirtualKeyboard__clinit()
    var this : int64 = jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard)
    VirtualKeyboard__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VirtualKeyboard__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(var this : int64; var p_virtualKeyboardEvent : int64) : int64 {
    var l_virtualKeyboardEvent : int64 = p_virtualKeyboardEvent
    return 0l
}
def VirtualKeyboard__m_forceHide_0(var this : int64) : int64 {
    return 0l
}
def VirtualKeyboard__m_hide_0(var this : int64) : int64 {
    return 0l
}

