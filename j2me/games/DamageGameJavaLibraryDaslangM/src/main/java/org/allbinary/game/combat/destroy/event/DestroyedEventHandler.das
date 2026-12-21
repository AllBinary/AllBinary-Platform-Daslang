// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyedEventHandler extends BasicEventHandler
// jfield DestroyedEventHandler list
var DestroyedEventHandler__sinit : int64 = 0l
var DestroyedEventHandler__sv_instance : int64 = 0l
def DestroyedEventHandler__sget_instance() : int64 {
    DestroyedEventHandler__clinit()
    return DestroyedEventHandler__sv_instance
}
def DestroyedEventHandler__sset_instance(var v : int64) : int64 {
    DestroyedEventHandler__clinit()
    DestroyedEventHandler__sv_instance = v
    return v
}
def DestroyedEventHandler__clinit() : int64 {
    if ((DestroyedEventHandler__sinit != 0l)) {
        return 0l
    }
    DestroyedEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    DestroyedEventHandler__sv_instance = DestroyedEventHandler__new_0()
    return 0l
}
def DestroyedEventHandler__initFields(var this : int64) : int64 {
    DestroyedEventHandler__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DestroyedEventHandler__s_getInstance_0() : int64 {
    DestroyedEventHandler__clinit()
        return DestroyedEventHandler__sget_instance()
}
def DestroyedEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DestroyedEventHandler__initFields(this)
    return 0l
}
def DestroyedEventHandler__new_0() : int64 {
    DestroyedEventHandler__clinit()
    var this : int64 = jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler)
    DestroyedEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        if (jt(jnot(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer)))) {
            jm_add_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def DestroyedEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        jm_clear_0(DestroyedEventHandler__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(DestroyedEventHandler__uget_list(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        {
            var l_index : int64 = jm_size_0(DestroyedEventHandler__uget_list(this))
            var jfirst_N74351 : bool = true
            while (true) {
                jfirst_N74351 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            while (true) {
                var l_collidableDestroyableDamageableLayer : int64 = jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(this)), l_index)
                if ((jexc != 0l)) {
break
}
                jm_onDestroyed_1__hO__xDestroyedEvent(l_collidableDestroyableDamageableLayer, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(this), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_destroyedEventListenerInterface : int64 = l_eventListenerInterface
        jm_onDestroyed_1__hO__xDestroyedEvent(l_destroyedEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

