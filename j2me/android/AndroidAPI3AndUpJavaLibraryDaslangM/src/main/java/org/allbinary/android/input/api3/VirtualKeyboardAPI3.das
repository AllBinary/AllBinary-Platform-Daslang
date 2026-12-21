// jpackage org.allbinary.android.input.api3
// jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
// jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
var VirtualKeyboardAPI3__sinit : int64 = 0l
var VirtualKeyboardAPI3__sv_MAX_API : int64 = 0l
def VirtualKeyboardAPI3__sget_MAX_API() : int64 {
    VirtualKeyboardAPI3__clinit()
    return VirtualKeyboardAPI3__sv_MAX_API
}
def VirtualKeyboardAPI3__sset_MAX_API(var v : int64) : int64 {
    VirtualKeyboardAPI3__clinit()
    VirtualKeyboardAPI3__sv_MAX_API = v
    return v
}
var VirtualKeyboardAPI3__sv_MIN_API : int64 = 0l
def VirtualKeyboardAPI3__sget_MIN_API() : int64 {
    VirtualKeyboardAPI3__clinit()
    return VirtualKeyboardAPI3__sv_MIN_API
}
def VirtualKeyboardAPI3__sset_MIN_API(var v : int64) : int64 {
    VirtualKeyboardAPI3__clinit()
    VirtualKeyboardAPI3__sv_MIN_API = v
    return v
}
def VirtualKeyboardAPI3__clinit() : int64 {
    if ((VirtualKeyboardAPI3__sinit != 0l)) {
        return 0l
    }
    VirtualKeyboardAPI3__sinit = 1l
    VirtualKeyboard__clinit()
    VirtualKeyboardAPI3__sv_MAX_API = Integer__sget_MAX_VALUE()
    VirtualKeyboardAPI3__sv_MIN_API = 3l
    return 0l
}
def VirtualKeyboardAPI3__initFields(var this : int64) : int64 {
    return 0l
}
def VirtualKeyboardAPI3__init_1(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
        VirtualKeyboard__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        VirtualKeyboardAPI3__initFields(this)
        VirtualKeyboardAPI3__uset_activity(this, l_activity)
        VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)))
        if ((jexc != 0l)) {
return 0l
}
        VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_virtualKeyboardEventHandler : int64 = VirtualKeyboardEventHandler__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAllListeners_0(l_virtualKeyboardEventHandler)
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(l_virtualKeyboardEventHandler, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VirtualKeyboardAPI3__new_1(var p_activity : int64) : int64 {
    VirtualKeyboardAPI3__clinit()
    var this : int64 = jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3)
    VirtualKeyboardAPI3__init_1(this, p_activity)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VirtualKeyboardAPI3__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(var this : int64; var p_virtualKeyboardEvent : int64) : int64 {
    var l_virtualKeyboardEvent : int64 = p_virtualKeyboardEvent
        var l_isShow : int64 = jm_getSource_0(l_virtualKeyboardEvent)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_booleanValue_0(l_isShow))) {
            jm_showVirtualKeyboard_0(this)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_hideVirtualKeyboard_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def VirtualKeyboardAPI3__m_forceHide_0(var this : int64) : int64 {
        jm_hideVirtualKeyboard_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VirtualKeyboardAPI3__m_hide_0(var this : int64) : int64 {
        if (jt(VirtualKeyboardAPI3__uget_virtualKeyboard(this))) {
            jm_forceHide_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def VirtualKeyboardAPI3__m_showVirtualKeyboard_0(var this : int64) : int64 {
        jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this))
        if ((jexc != 0l)) {
return 0l
}
        VirtualKeyboardAPI3__uset_virtualKeyboard(this, 1l)
    return 0l
}
def VirtualKeyboardAPI3__m_hideVirtualKeyboard_0(var this : int64) : int64 {
        jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this))
        if ((jexc != 0l)) {
return 0l
}
        VirtualKeyboardAPI3__uset_virtualKeyboard(this, 0l)
    return 0l
}

