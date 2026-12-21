// jpackage org.allbinary.game.input.event
// jclass GameKeyEventHandler extends Object
// jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
var GameKeyEventHandler__sinit : int64 = 0l
var GameKeyEventHandler__sv_instance : int64 = 0l
def GameKeyEventHandler__sget_instance() : int64 {
    GameKeyEventHandler__clinit()
    return GameKeyEventHandler__sv_instance
}
def GameKeyEventHandler__sset_instance(var v : int64) : int64 {
    GameKeyEventHandler__clinit()
    GameKeyEventHandler__sv_instance = v
    return v
}
def GameKeyEventHandler__clinit() : int64 {
    if ((GameKeyEventHandler__sinit != 0l)) {
        return 0l
    }
    GameKeyEventHandler__sinit = 1l
    Object__clinit()
    GameKeyEventHandler__sv_instance = GameKeyEventHandler__new_0()
    return 0l
}
def GameKeyEventHandler__initFields(var this : int64) : int64 {
    GameKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameKeyEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameKeyEventHandler__uset_pressGameKeyEventHandler(this, PressGameKeyEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameKeyEventHandler__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameKeyEventHandler__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameKeyEventHandler__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameKeyEventHandler__initFields(this)
}
def GameKeyEventHandler__new_0() : int64 {
    GameKeyEventHandler__clinit()
    var this : int64 = jnew(jcid_GameKeyEventHandler, jsize_GameKeyEventHandler)
    GameKeyEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameKeyEventHandler__s_getInstance_0() : int64 {
    GameKeyEventHandler__clinit()
        return GameKeyEventHandler__sget_instance()
}
def GameKeyEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        jm_removeAllListeners_0(GameKeyEventHandler__uget_pressGameKeyEventHandler(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAllListeners_0(GameKeyEventHandler__uget_upGameKeyEventHandler(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAllListeners_0(GameKeyEventHandler__uget_downGameKeyEventHandler(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int(var this : int64; var p_eventListenerInterface : int64; var p_playerInputId : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_playerInputId : int64 = p_playerInputId
        jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_REMOVE_LISTENER(GameKeyEventHandler__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

