// jpackage org.allbinary.game.ag.ai
// jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var LurchRotationAIFactory__sinit : int64 = 0l
def LurchRotationAIFactory__clinit() : int64 {
    if ((LurchRotationAIFactory__sinit != 0l)) {
        return 0l
    }
    LurchRotationAIFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def LurchRotationAIFactory__initFields(var this : int64) : int64 {
    return 0l
}
def LurchRotationAIFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LurchRotationAIFactory__initFields(this)
}
def LurchRotationAIFactory__new_0() : int64 {
    LurchRotationAIFactory__clinit()
    var this : int64 = jnew(jcid_LurchRotationAIFactory, jsize_LurchRotationAIFactory)
    LurchRotationAIFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LurchRotationAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        return LurchRotationAI__new_2(l_ownerLayerInterface, l_gameInput)
}

