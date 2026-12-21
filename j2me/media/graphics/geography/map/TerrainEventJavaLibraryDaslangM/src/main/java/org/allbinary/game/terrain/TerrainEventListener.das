// jpackage org.allbinary.game.terrain
// jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
// jfield TerrainEventListener list
var TerrainEventListener__sinit : int64 = 0l
def TerrainEventListener__clinit() : int64 {
    if ((TerrainEventListener__sinit != 0l)) {
        return 0l
    }
    TerrainEventListener__sinit = 1l
    Object__clinit()
    return 0l
}
def TerrainEventListener__initFields(var this : int64) : int64 {
    TerrainEventListener__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TerrainEventListener__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TerrainEventListener__initFields(this)
}
def TerrainEventListener__new_0() : int64 {
    TerrainEventListener__clinit()
    var this : int64 = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener)
    TerrainEventListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent(var this : int64; var p_terrainEvent : int64) : int64 {
    var l_terrainEvent : int64 = p_terrainEvent
        jm_clear_0(TerrainEventListener__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list(this), l_terrainEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TerrainEventListener__m_getList_0(var this : int64) : int64 {
        return TerrainEventListener__uget_list(this)
}

