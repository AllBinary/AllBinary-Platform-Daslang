// jpackage org.allbinary.game.ag.ai.scroller
// jclass HorizontalScreenPatrolFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var HorizontalScreenPatrolFiringAIFactory__sinit : int64 = 0l
def HorizontalScreenPatrolFiringAIFactory__clinit() : int64 {
    if ((HorizontalScreenPatrolFiringAIFactory__sinit != 0l)) {
        return 0l
    }
    HorizontalScreenPatrolFiringAIFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def HorizontalScreenPatrolFiringAIFactory__initFields(var this : int64) : int64 {
    return 0l
}
def HorizontalScreenPatrolFiringAIFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HorizontalScreenPatrolFiringAIFactory__initFields(this)
}
def HorizontalScreenPatrolFiringAIFactory__new_0() : int64 {
    HorizontalScreenPatrolFiringAIFactory__clinit()
    var this : int64 = jnew(jcid_HorizontalScreenPatrolFiringAIFactory, jsize_HorizontalScreenPatrolFiringAIFactory)
    HorizontalScreenPatrolFiringAIFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        return HorizontalScreenPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
}

