// jpackage org.allbinary.game.input.event
// jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
// jfield DownGameKeyEventHandler playerInputIdFactory
var DownGameKeyEventHandler__sinit : int64 = 0l
var DownGameKeyEventHandler__sv_instance : int64 = 0l
def DownGameKeyEventHandler__sget_instance() : int64 {
    DownGameKeyEventHandler__clinit()
    return DownGameKeyEventHandler__sv_instance
}
def DownGameKeyEventHandler__sset_instance(var v : int64) : int64 {
    DownGameKeyEventHandler__clinit()
    DownGameKeyEventHandler__sv_instance = v
    return v
}
var DownGameKeyEventHandler__sv_instanceArray : int64 = 0l
def DownGameKeyEventHandler__sget_instanceArray() : int64 {
    DownGameKeyEventHandler__clinit()
    return DownGameKeyEventHandler__sv_instanceArray
}
def DownGameKeyEventHandler__sset_instanceArray(var v : int64) : int64 {
    DownGameKeyEventHandler__clinit()
    DownGameKeyEventHandler__sv_instanceArray = v
    return v
}
def DownGameKeyEventHandler__clinit() : int64 {
    if ((DownGameKeyEventHandler__sinit != 0l)) {
        return 0l
    }
    DownGameKeyEventHandler__sinit = 1l
    DownGameKeyEventHandlerBase__clinit()
    DownGameKeyEventHandler__sv_instance = DownGameKeyEventHandler__new_0()
    DownGameKeyEventHandler__sv_instanceArray = jr_arrayOf([DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0()])
    return 0l
}
def DownGameKeyEventHandler__initFields(var this : int64) : int64 {
    DownGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DownGameKeyEventHandler__s_getInstance_0() : int64 {
    DownGameKeyEventHandler__clinit()
        return DownGameKeyEventHandler__sget_instance()
}
def DownGameKeyEventHandler__m_getInstanceForDevice_1__pI(var this : int64; var p_deviceId : int64) : int64 {
    var l_deviceId : int64 = p_deviceId
        var l_playerInputId : int64 = jm_getPlayerForDevice_1__hI(DownGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
        if ((jexc != 0l)) {
return 0l
}
        return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
}
def DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI(var this : int64; var p_playerInputId : int64) : int64 {
    var l_playerInputId : int64 = p_playerInputId
        return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
}
def DownGameKeyEventHandler__init_0(var this : int64) : int64 {
    DownGameKeyEventHandlerBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DownGameKeyEventHandler__initFields(this)
    return 0l
}
def DownGameKeyEventHandler__new_0() : int64 {
    DownGameKeyEventHandler__clinit()
    var this : int64 = jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler)
    DownGameKeyEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DownGameKeyEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        DownGameKeyEventHandlerBase__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1l))
            var jfirst_N67439 : bool = true
            while (true) {
                if ((!jfirst_N67439)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67439 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index))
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
def DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1l))
            var jfirst_N67640 : bool = true
            while (true) {
                if ((!jfirst_N67640)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67640 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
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
def DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1l))
            var jfirst_N67872 : bool = true
            while (true) {
                if ((!jfirst_N67872)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67872 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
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

