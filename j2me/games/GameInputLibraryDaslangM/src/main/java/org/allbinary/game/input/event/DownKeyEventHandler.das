// jpackage org.allbinary.game.input.event
// jclass DownKeyEventHandler extends DownKeyEventHandlerBase
// jfield DownKeyEventHandler playerInputIdFactory
var DownKeyEventHandler__sinit : int64 = 0l
var DownKeyEventHandler__sv_instance : int64 = 0l
def DownKeyEventHandler__sget_instance() : int64 {
    DownKeyEventHandler__clinit()
    return DownKeyEventHandler__sv_instance
}
def DownKeyEventHandler__sset_instance(var v : int64) : int64 {
    DownKeyEventHandler__clinit()
    DownKeyEventHandler__sv_instance = v
    return v
}
var DownKeyEventHandler__sv_instanceArray : int64 = 0l
def DownKeyEventHandler__sget_instanceArray() : int64 {
    DownKeyEventHandler__clinit()
    return DownKeyEventHandler__sv_instanceArray
}
def DownKeyEventHandler__sset_instanceArray(var v : int64) : int64 {
    DownKeyEventHandler__clinit()
    DownKeyEventHandler__sv_instanceArray = v
    return v
}
def DownKeyEventHandler__clinit() : int64 {
    if ((DownKeyEventHandler__sinit != 0l)) {
        return 0l
    }
    DownKeyEventHandler__sinit = 1l
    DownKeyEventHandlerBase__clinit()
    DownKeyEventHandler__sv_instance = DownKeyEventHandler__new_0()
    DownKeyEventHandler__sv_instanceArray = jr_arrayOf([DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0()])
    return 0l
}
def DownKeyEventHandler__initFields(var this : int64) : int64 {
    DownKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DownKeyEventHandler__s_getInstance_0() : int64 {
    DownKeyEventHandler__clinit()
        return DownKeyEventHandler__sget_instance()
}
def DownKeyEventHandler__m_getInstanceForDevice_1__pI(var this : int64; var p_deviceId : int64) : int64 {
    var l_deviceId : int64 = p_deviceId
        var l_playerInputId : int64 = jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
        if ((jexc != 0l)) {
return 0l
}
        return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId)
}
def DownKeyEventHandler__m_getInstanceForPlayer_1__pI(var this : int64; var p_playerInputId : int64) : int64 {
    var l_playerInputId : int64 = p_playerInputId
        return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId)
}
def DownKeyEventHandler__init_0(var this : int64) : int64 {
    DownKeyEventHandlerBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DownKeyEventHandler__initFields(this)
    return 0l
}
def DownKeyEventHandler__new_0() : int64 {
    DownKeyEventHandler__clinit()
    var this : int64 = jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler)
    DownKeyEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DownKeyEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        DownKeyEventHandlerBase__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1l))
            var jfirst_N67451 : bool = true
            while (true) {
                if ((!jfirst_N67451)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67451 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index))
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
def DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1l))
            var jfirst_N67652 : bool = true
            while (true) {
                if ((!jfirst_N67652)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67652 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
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
def DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1l))
            var jfirst_N67884 : bool = true
            while (true) {
                if ((!jfirst_N67884)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67884 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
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

