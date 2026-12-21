// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEventHandler extends BasicEventHandler
// jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
var VirtualKeyboardEventHandler__sinit : int64 = 0l
var VirtualKeyboardEventHandler__sv_gameKeyEventHandler : int64 = 0l
def VirtualKeyboardEventHandler__sget_gameKeyEventHandler() : int64 {
    VirtualKeyboardEventHandler__clinit()
    return VirtualKeyboardEventHandler__sv_gameKeyEventHandler
}
def VirtualKeyboardEventHandler__sset_gameKeyEventHandler(var v : int64) : int64 {
    VirtualKeyboardEventHandler__clinit()
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = v
    return v
}
def VirtualKeyboardEventHandler__clinit() : int64 {
    if ((VirtualKeyboardEventHandler__sinit != 0l)) {
        return 0l
    }
    VirtualKeyboardEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0()
    return 0l
}
def VirtualKeyboardEventHandler__initFields(var this : int64) : int64 {
    VirtualKeyboardEventHandler__uset_SHOW_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    VirtualKeyboardEventHandler__uset_HIDE_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def VirtualKeyboardEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VirtualKeyboardEventHandler__initFields(this)
    return 0l
}
def VirtualKeyboardEventHandler__new_0() : int64 {
    VirtualKeyboardEventHandler__clinit()
    var this : int64 = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler)
    VirtualKeyboardEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VirtualKeyboardEventHandler__s_getInstance_0() : int64 {
    VirtualKeyboardEventHandler__clinit()
        return VirtualKeyboardEventHandler__sget_gameKeyEventHandler()
}
def VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_virtualKeyboardEventListenerInterface : int64 = l_eventListenerInterface
        jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VirtualKeyboardEventHandler__m_open_0(var this : int64) : int64 {
        while (true) {
            Thread__s_sleep_1__hI(120l)
            if ((jexc != 0l)) {
break
}
            jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jr_str("open"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VirtualKeyboardEventHandler__m_close_0(var this : int64) : int64 {
        while (true) {
            Thread__s_sleep_1__hI(120l)
            if ((jexc != 0l)) {
break
}
            jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

