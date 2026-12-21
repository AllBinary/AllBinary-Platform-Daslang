// jpackage org.allbinary.android.input.api1
// jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
var VirtualKeyboardAPI1__sinit : int64 = 0l
var VirtualKeyboardAPI1__sv_MIN_API : int64 = 0l
def VirtualKeyboardAPI1__sget_MIN_API() : int64 {
    VirtualKeyboardAPI1__clinit()
    return VirtualKeyboardAPI1__sv_MIN_API
}
def VirtualKeyboardAPI1__sset_MIN_API(var v : int64) : int64 {
    VirtualKeyboardAPI1__clinit()
    VirtualKeyboardAPI1__sv_MIN_API = v
    return v
}
var VirtualKeyboardAPI1__sv_MAX_API : int64 = 0l
def VirtualKeyboardAPI1__sget_MAX_API() : int64 {
    VirtualKeyboardAPI1__clinit()
    return VirtualKeyboardAPI1__sv_MAX_API
}
def VirtualKeyboardAPI1__sset_MAX_API(var v : int64) : int64 {
    VirtualKeyboardAPI1__clinit()
    VirtualKeyboardAPI1__sv_MAX_API = v
    return v
}
def VirtualKeyboardAPI1__clinit() : int64 {
    if ((VirtualKeyboardAPI1__sinit != 0l)) {
        return 0l
    }
    VirtualKeyboardAPI1__sinit = 1l
    VirtualKeyboard__clinit()
    VirtualKeyboardAPI1__sv_MIN_API = 1l
    VirtualKeyboardAPI1__sv_MAX_API = 2l
    return 0l
}
def VirtualKeyboardAPI1__initFields(var this : int64) : int64 {
    return 0l
}
def VirtualKeyboardAPI1__init_1(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
    VirtualKeyboard__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VirtualKeyboardAPI1__initFields(this)
    return 0l
}
def VirtualKeyboardAPI1__new_1(var p_activity : int64) : int64 {
    VirtualKeyboardAPI1__clinit()
    var this : int64 = jnew(jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1)
    VirtualKeyboardAPI1__init_1(this, p_activity)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(var this : int64; var p_virtualKeyboardEvent : int64) : int64 {
    var l_virtualKeyboardEvent : int64 = p_virtualKeyboardEvent
        VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(this, l_virtualKeyboardEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VirtualKeyboardAPI1__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        VirtualKeyboard__m_onEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

