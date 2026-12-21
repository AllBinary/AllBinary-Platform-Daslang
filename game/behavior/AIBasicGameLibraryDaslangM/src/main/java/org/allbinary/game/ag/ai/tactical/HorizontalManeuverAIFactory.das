// jpackage org.allbinary.game.ag.ai.tactical
// jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var HorizontalManeuverAIFactory__sinit : int64 = 0l
def HorizontalManeuverAIFactory__clinit() : int64 {
    if ((HorizontalManeuverAIFactory__sinit != 0l)) {
        return 0l
    }
    HorizontalManeuverAIFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def HorizontalManeuverAIFactory__initFields(var this : int64) : int64 {
    return 0l
}
def HorizontalManeuverAIFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HorizontalManeuverAIFactory__initFields(this)
}
def HorizontalManeuverAIFactory__new_0() : int64 {
    HorizontalManeuverAIFactory__clinit()
    var this : int64 = jnew(jcid_HorizontalManeuverAIFactory, jsize_HorizontalManeuverAIFactory)
    HorizontalManeuverAIFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HorizontalManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        return HorizontalManeuverAI__new_2(l_ownerLayerInterface, l_gameInput)
}

