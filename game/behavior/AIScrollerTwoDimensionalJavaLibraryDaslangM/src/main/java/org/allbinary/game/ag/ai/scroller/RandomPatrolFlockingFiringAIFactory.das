// jpackage org.allbinary.game.ag.ai.scroller
// jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var RandomPatrolFlockingFiringAIFactory__sinit : int64 = 0l
def RandomPatrolFlockingFiringAIFactory__clinit() : int64 {
    if ((RandomPatrolFlockingFiringAIFactory__sinit != 0l)) {
        return 0l
    }
    RandomPatrolFlockingFiringAIFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def RandomPatrolFlockingFiringAIFactory__initFields(var this : int64) : int64 {
    return 0l
}
def RandomPatrolFlockingFiringAIFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RandomPatrolFlockingFiringAIFactory__initFields(this)
}
def RandomPatrolFlockingFiringAIFactory__new_0() : int64 {
    RandomPatrolFlockingFiringAIFactory__clinit()
    var this : int64 = jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory)
    RandomPatrolFlockingFiringAIFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        var l_artificialIntelligenceInterface : int64 = jr_newArray(2l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_artificialIntelligenceInterface, 0l, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_artificialIntelligenceInterface, 1l, TimedFireAI__new_3(1800l, l_ownerLayerInterface, l_gameInput))
        if ((jexc != 0l)) {
return 0l
}
        return ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
}

