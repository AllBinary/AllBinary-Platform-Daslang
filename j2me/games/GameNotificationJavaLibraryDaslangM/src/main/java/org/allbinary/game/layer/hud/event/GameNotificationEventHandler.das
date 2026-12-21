// jpackage org.allbinary.game.layer.hud.event
// jclass GameNotificationEventHandler extends BasicEventHandler
// jfield GameNotificationEventHandler enabled
var GameNotificationEventHandler__sinit : int64 = 0l
var GameNotificationEventHandler__sv_instance : int64 = 0l
def GameNotificationEventHandler__sget_instance() : int64 {
    GameNotificationEventHandler__clinit()
    return GameNotificationEventHandler__sv_instance
}
def GameNotificationEventHandler__sset_instance(var v : int64) : int64 {
    GameNotificationEventHandler__clinit()
    GameNotificationEventHandler__sv_instance = v
    return v
}
def GameNotificationEventHandler__clinit() : int64 {
    if ((GameNotificationEventHandler__sinit != 0l)) {
        return 0l
    }
    GameNotificationEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    GameNotificationEventHandler__sv_instance = GameNotificationEventHandler__new_0()
    return 0l
}
def GameNotificationEventHandler__initFields(var this : int64) : int64 {
    GameNotificationEventHandler__uset_enabled(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameNotificationEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameNotificationEventHandler__initFields(this)
    return 0l
}
def GameNotificationEventHandler__new_0() : int64 {
    GameNotificationEventHandler__clinit()
    var this : int64 = jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler)
    GameNotificationEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameNotificationEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        var l_eventListenerInterface : int64 = NullEventListener__sget_NULL_EVENT_LISTENER()
        var l_list : int64 = GameNotificationEventHandler__uget_eventListenerInterfaceList(this)
        if (jt(jb((jm_size_0(l_list) > 0l)))) {
            l_eventListenerInterface = jr_aget(jgetf_objectArray(l_list), 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        BasicEventHandler__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_eventListenerInterface != NullEventListener__sget_NULL_EVENT_LISTENER())))) {
            jm_addListenerInterface_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GameNotificationEventHandler__s_getInstance_0() : int64 {
    GameNotificationEventHandler__clinit()
        return GameNotificationEventHandler__sget_instance()
}
def GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        if (jt(jnot(GameNotificationEventHandler__uget_enabled(this)))) {
            return 0l
        }
        var l_gameNotificationListenerInterface : int64 = l_eventListenerInterface
        jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(l_gameNotificationListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

