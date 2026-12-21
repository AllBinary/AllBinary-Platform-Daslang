// jpackage org.allbinary.game.ag.ai.sequence
// jclass NumberLayersSequenceAI extends SequenceAI
// jfield NumberLayersSequenceAI numberOfLayersLeft
var NumberLayersSequenceAI__sinit : int64 = 0l
def NumberLayersSequenceAI__clinit() : int64 {
    if ((NumberLayersSequenceAI__sinit != 0l)) {
        return 0l
    }
    NumberLayersSequenceAI__sinit = 1l
    SequenceAI__clinit()
    return 0l
}
def NumberLayersSequenceAI__initFields(var this : int64) : int64 {
    return 0l
}
def NumberLayersSequenceAI__init_4(var this : int64; var p_numberOfEnemiesLeft : int64; var p_artificialIntelligenceInterface : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_numberOfEnemiesLeft : int64 = p_numberOfEnemiesLeft
    var l_artificialIntelligenceInterface : int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        NumberLayersSequenceAI__initFields(this)
        NumberLayersSequenceAI__uset_numberOfLayersLeft(this, l_numberOfEnemiesLeft)
    return 0l
}
def NumberLayersSequenceAI__new_4(var p_numberOfEnemiesLeft : int64; var p_artificialIntelligenceInterface : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    NumberLayersSequenceAI__clinit()
    var this : int64 = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI)
    NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        if (jt(jb((jm_getIndex_0(this) == 0l)))) {
            if (jt(jb((jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this))))) {
                jm_setIndex_1__hI(this, 1l)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

