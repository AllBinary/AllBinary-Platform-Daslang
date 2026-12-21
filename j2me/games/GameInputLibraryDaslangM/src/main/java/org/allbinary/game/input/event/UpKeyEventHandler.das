// jpackage org.allbinary.game.input.event
// jclass UpKeyEventHandler extends UpKeyEventHandlerBase
// jfield UpKeyEventHandler playerInputIdFactory
var UpKeyEventHandler__sinit : int64 = 0l
var UpKeyEventHandler__sv_instance : int64 = 0l
def UpKeyEventHandler__sget_instance() : int64 {
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sv_instance
}
def UpKeyEventHandler__sset_instance(var v : int64) : int64 {
    UpKeyEventHandler__clinit()
    UpKeyEventHandler__sv_instance = v
    return v
}
var UpKeyEventHandler__sv_instanceArray : int64 = 0l
def UpKeyEventHandler__sget_instanceArray() : int64 {
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sv_instanceArray
}
def UpKeyEventHandler__sset_instanceArray(var v : int64) : int64 {
    UpKeyEventHandler__clinit()
    UpKeyEventHandler__sv_instanceArray = v
    return v
}
def UpKeyEventHandler__clinit() : int64 {
    if ((UpKeyEventHandler__sinit != 0l)) {
        return 0l
    }
    UpKeyEventHandler__sinit = 1l
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandler__sv_instance = UpKeyEventHandler__new_0()
    UpKeyEventHandler__sv_instanceArray = jr_arrayOf([UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0()])
    return 0l
}
def UpKeyEventHandler__initFields(var this : int64) : int64 {
    UpKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UpKeyEventHandler__s_getInstance_0() : int64 {
    UpKeyEventHandler__clinit()
        return UpKeyEventHandler__sget_instance()
}
def UpKeyEventHandler__m_getInstanceForDevice_1__pI(var this : int64; var p_deviceId : int64) : int64 {
    var l_deviceId : int64 = p_deviceId
        var l_playerInputId : int64 = jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
        if ((jexc != 0l)) {
return 0l
}
        return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId)
}
def UpKeyEventHandler__m_getInstanceForPlayer_1__pI(var this : int64; var p_playerInputId : int64) : int64 {
    var l_playerInputId : int64 = p_playerInputId
        return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId)
}
def UpKeyEventHandler__init_0(var this : int64) : int64 {
    UpKeyEventHandlerBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UpKeyEventHandler__initFields(this)
    return 0l
}
def UpKeyEventHandler__new_0() : int64 {
    UpKeyEventHandler__clinit()
    var this : int64 = jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler)
    UpKeyEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpKeyEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        UpKeyEventHandlerBase__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1l))
            var jfirst_N67439 : bool = true
            while (true) {
                if ((!jfirst_N67439)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67439 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1l))
            var jfirst_N67640 : bool = true
            while (true) {
                if ((!jfirst_N67640)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67640 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1l))
            var jfirst_N67872 : bool = true
            while (true) {
                if ((!jfirst_N67872)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67872 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

