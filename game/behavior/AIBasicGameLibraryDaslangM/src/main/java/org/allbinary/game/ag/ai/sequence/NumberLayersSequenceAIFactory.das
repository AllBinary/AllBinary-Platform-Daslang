// jpackage org.allbinary.game.ag.ai.sequence
// jclass NumberLayersSequenceAIFactory extends Object
var NumberLayersSequenceAIFactory__sinit : int64 = 0l
def NumberLayersSequenceAIFactory__clinit() : int64 {
    if ((NumberLayersSequenceAIFactory__sinit != 0l)) {
        return 0l
    }
    NumberLayersSequenceAIFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def NumberLayersSequenceAIFactory__initFields(var this : int64) : int64 {
    return 0l
}
def NumberLayersSequenceAIFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NumberLayersSequenceAIFactory__initFields(this)
}
def NumberLayersSequenceAIFactory__new_0() : int64 {
    NumberLayersSequenceAIFactory__clinit()
    var this : int64 = jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory)
    NumberLayersSequenceAIFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput(var this : int64; var p_numberOfEnemiesLeft : int64; var p_artificialIntelligenceInterface : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_numberOfEnemiesLeft : int64 = p_numberOfEnemiesLeft
    var l_artificialIntelligenceInterface : int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        return NumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
}

