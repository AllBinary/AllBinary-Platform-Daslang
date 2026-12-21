// jpackage org.allbinary.game.ag.ai
// jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var HorizontalRotationManeuverAIFactory__sinit : int64 = 0l
def HorizontalRotationManeuverAIFactory__clinit() : int64 {
    if ((HorizontalRotationManeuverAIFactory__sinit != 0l)) {
        return 0l
    }
    HorizontalRotationManeuverAIFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def HorizontalRotationManeuverAIFactory__initFields(var this : int64) : int64 {
    return 0l
}
def HorizontalRotationManeuverAIFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HorizontalRotationManeuverAIFactory__initFields(this)
}
def HorizontalRotationManeuverAIFactory__new_0() : int64 {
    HorizontalRotationManeuverAIFactory__clinit()
    var this : int64 = jnew(jcid_HorizontalRotationManeuverAIFactory, jsize_HorizontalRotationManeuverAIFactory)
    HorizontalRotationManeuverAIFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        return HorizontaRotationManeuverAI__new_2(l_ownerLayerInterface, l_gameInput)
}

