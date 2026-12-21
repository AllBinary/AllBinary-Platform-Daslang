// jpackage org.allbinary.game.terrain
// jclass TerrainEventHandler extends BasicEventHandler
// jfield TerrainEventHandler list
var TerrainEventHandler__sinit : int64 = 0l
var TerrainEventHandler__sv_hashtable : int64 = 0l
def TerrainEventHandler__sget_hashtable() : int64 {
    TerrainEventHandler__clinit()
    return TerrainEventHandler__sv_hashtable
}
def TerrainEventHandler__sset_hashtable(var v : int64) : int64 {
    TerrainEventHandler__clinit()
    TerrainEventHandler__sv_hashtable = v
    return v
}
def TerrainEventHandler__clinit() : int64 {
    if ((TerrainEventHandler__sinit != 0l)) {
        return 0l
    }
    TerrainEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    TerrainEventHandler__sv_hashtable = jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    return 0l
}
def TerrainEventHandler__initFields(var this : int64) : int64 {
    TerrainEventHandler__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TerrainEventHandler__s_init_0() : int64 {
    TerrainEventHandler__clinit()
        TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TerrainEventHandler__s_getInstance_1__pO(var p_anyType : int64) : int64 {
    TerrainEventHandler__clinit()
    var l_anyType : int64 = p_anyType
        var l_eventHandlerCanBeNull : int64 = jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable(), l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_eventHandlerCanBeNull == 0l)))) {
            l_eventHandlerCanBeNull = TerrainEventHandler__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_2__hOO__xAny_Any(TerrainEventHandler__sget_hashtable(), l_anyType, l_eventHandlerCanBeNull)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_eventHandlerCanBeNull
}
def TerrainEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TerrainEventHandler__initFields(this)
    return 0l
}
def TerrainEventHandler__new_0() : int64 {
    TerrainEventHandler__clinit()
    var this : int64 = jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler)
    TerrainEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener(var this : int64; var p_terrainEventListener : int64) : int64 {
    var l_terrainEventListener : int64 = p_terrainEventListener
        if (jt(jnot(jm_contains_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener)))) {
            jm_add_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def TerrainEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        jm_clear_0(TerrainEventHandler__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(TerrainEventHandler__uget_list(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        {
            var l_index : int64 = jm_size_0(TerrainEventHandler__uget_list(this))
            var jfirst_N69463 : bool = true
            while (true) {
                jfirst_N69463 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            while (true) {
                var l_terrainEventListener : int64 = jm_get_1__hI(TerrainEventHandler__uget_list(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListener, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(TerrainEventHandler__uget_logUtil(this), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
def TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_terrainEventListenerInterface : int64 = l_eventListenerInterface
        jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

