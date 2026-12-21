// jpackage org.allbinary.game.ag.ai.scroller
// jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var TerrainPatrolAIFactory__sinit : int64 = 0l
def TerrainPatrolAIFactory__clinit() : int64 {
    if ((TerrainPatrolAIFactory__sinit != 0l)) {
        return 0l
    }
    TerrainPatrolAIFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def TerrainPatrolAIFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TerrainPatrolAIFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TerrainPatrolAIFactory__initFields(this)
}
def TerrainPatrolAIFactory__new_0() : int64 {
    TerrainPatrolAIFactory__clinit()
    var this : int64 = jnew(jcid_TerrainPatrolAIFactory, jsize_TerrainPatrolAIFactory)
    TerrainPatrolAIFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        jm_put_2__hUU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220l))
        if ((jexc != 0l)) {
return 0l
}
        return TerrainPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
}

