// jpackage org.allbinary.game.ag.ai.scroller
// jclass TerrainPatrolAI extends PacePatrolAI
// jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
var TerrainPatrolAI__sinit : int64 = 0l
def TerrainPatrolAI__clinit() : int64 {
    if ((TerrainPatrolAI__sinit != 0l)) {
        return 0l
    }
    TerrainPatrolAI__sinit = 1l
    PacePatrolAI__clinit()
    return 0l
}
def TerrainPatrolAI__initFields(var this : int64) : int64 {
    TerrainPatrolAI__uset_terrainEventListener(this, TerrainEventListener__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TerrainPatrolAI__uset_DOWN(this, jgetf_DOWN(AngleFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    TerrainPatrolAI__uset_CLIFF(this, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TerrainPatrolAI__init_3(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        PacePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        TerrainPatrolAI__initFields(this)
        jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_onTerrainEvent_1__hU(TerrainPatrolAI__uget_terrainEventListener(this), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TerrainPatrolAI__new_3(var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    TerrainPatrolAI__clinit()
    var this : int64 = jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI)
    TerrainPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TerrainPatrolAI__m_update_0(var this : int64) : int64 {
        PacePatrolAI__m_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_changeDirectionIfCliffReached_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TerrainPatrolAI__m_changeDirectionIfCliffReached_0(var this : int64) : int64 {
        var l_list : int64 = jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71657 : bool = true
            while (true) {
                if ((!jfirst_N71657)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71657 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_terrainEvent : int64 = jm_removeAt_1__hI(l_list, l_index)
            if ((jexc != 0l)) {
break
}
            var l_basicTerrainInfo : int64 = jm_getBasicTerrainInfo_0(l_terrainEvent)
            if ((jexc != 0l)) {
break
}
            var l_angle : int64 = jm_getAngle_0(l_basicTerrainInfo)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_angle == TerrainPatrolAI__uget_DOWN(this))))) {
                jm_nextDirection_0(this)
                if ((jexc != 0l)) {
break
}
                if (jt(jnot(TerrainPatrolAI__uget_isFollowLimitedByTerrain(this)))) {
                    jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil(this), jr_str("Following Limited"), this, jr_str("onTerrainEvent"))
                    if ((jexc != 0l)) {
break
}
                    TerrainPatrolAI__uset_isFollowLimitedByTerrain(this, 1l)
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

