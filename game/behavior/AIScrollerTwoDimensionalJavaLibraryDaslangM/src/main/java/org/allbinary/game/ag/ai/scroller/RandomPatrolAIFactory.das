// jpackage org.allbinary.game.ag.ai.scroller
// jclass RandomPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var RandomPatrolAIFactory__sinit : int64 = 0l
def RandomPatrolAIFactory__clinit() : int64 {
    if ((RandomPatrolAIFactory__sinit != 0l)) {
        return 0l
    }
    RandomPatrolAIFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def RandomPatrolAIFactory__initFields(var this : int64) : int64 {
    return 0l
}
def RandomPatrolAIFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RandomPatrolAIFactory__initFields(this)
}
def RandomPatrolAIFactory__new_0() : int64 {
    RandomPatrolAIFactory__clinit()
    var this : int64 = jnew(jcid_RandomPatrolAIFactory, jsize_RandomPatrolAIFactory)
    RandomPatrolAIFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RandomPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        return RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
}

