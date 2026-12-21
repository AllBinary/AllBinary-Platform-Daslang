// jpackage org.allbinary.game.input.event
// jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
// jfield UpGameKeyEventHandler playerInputIdFactory
var UpGameKeyEventHandler__sinit : int64 = 0l
var UpGameKeyEventHandler__sv_instance : int64 = 0l
def UpGameKeyEventHandler__sget_instance() : int64 {
    UpGameKeyEventHandler__clinit()
    return UpGameKeyEventHandler__sv_instance
}
def UpGameKeyEventHandler__sset_instance(var v : int64) : int64 {
    UpGameKeyEventHandler__clinit()
    UpGameKeyEventHandler__sv_instance = v
    return v
}
var UpGameKeyEventHandler__sv_instanceArray : int64 = 0l
def UpGameKeyEventHandler__sget_instanceArray() : int64 {
    UpGameKeyEventHandler__clinit()
    return UpGameKeyEventHandler__sv_instanceArray
}
def UpGameKeyEventHandler__sset_instanceArray(var v : int64) : int64 {
    UpGameKeyEventHandler__clinit()
    UpGameKeyEventHandler__sv_instanceArray = v
    return v
}
def UpGameKeyEventHandler__clinit() : int64 {
    if ((UpGameKeyEventHandler__sinit != 0l)) {
        return 0l
    }
    UpGameKeyEventHandler__sinit = 1l
    UpGameKeyEventHandlerBase__clinit()
    UpGameKeyEventHandler__sv_instance = UpGameKeyEventHandler__new_0()
    UpGameKeyEventHandler__sv_instanceArray = jr_arrayOf([UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0()])
    return 0l
}
def UpGameKeyEventHandler__initFields(var this : int64) : int64 {
    UpGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UpGameKeyEventHandler__s_getInstance_0() : int64 {
    UpGameKeyEventHandler__clinit()
        return UpGameKeyEventHandler__sget_instance()
}
def UpGameKeyEventHandler__m_getInstanceForDevice_1__pI(var this : int64; var p_deviceId : int64) : int64 {
    var l_deviceId : int64 = p_deviceId
        var l_playerInputId : int64 = jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
        if ((jexc != 0l)) {
return 0l
}
        return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
}
def UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI(var this : int64; var p_playerInputId : int64) : int64 {
    var l_playerInputId : int64 = p_playerInputId
        return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
}
def UpGameKeyEventHandler__init_0(var this : int64) : int64 {
    UpGameKeyEventHandlerBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UpGameKeyEventHandler__initFields(this)
    return 0l
}
def UpGameKeyEventHandler__new_0() : int64 {
    UpGameKeyEventHandler__clinit()
    var this : int64 = jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler)
    UpGameKeyEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpGameKeyEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        UpGameKeyEventHandlerBase__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1l))
            var jfirst_N67439 : bool = true
            while (true) {
                if ((!jfirst_N67439)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67439 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index))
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
def UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1l))
            var jfirst_N67640 : bool = true
            while (true) {
                if ((!jfirst_N67640)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67640 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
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
def UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1l))
            var jfirst_N67872 : bool = true
            while (true) {
                if ((!jfirst_N67872)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67872 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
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

