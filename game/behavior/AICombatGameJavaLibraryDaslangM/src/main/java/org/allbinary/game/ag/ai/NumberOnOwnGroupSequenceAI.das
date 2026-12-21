// jpackage org.allbinary.game.ag.ai
// jclass NumberOnOwnGroupSequenceAI extends SequenceAI
// jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
var NumberOnOwnGroupSequenceAI__sinit : int64 = 0l
def NumberOnOwnGroupSequenceAI__clinit() : int64 {
    if ((NumberOnOwnGroupSequenceAI__sinit != 0l)) {
        return 0l
    }
    NumberOnOwnGroupSequenceAI__sinit = 1l
    SequenceAI__clinit()
    return 0l
}
def NumberOnOwnGroupSequenceAI__initFields(var this : int64) : int64 {
    return 0l
}
def NumberOnOwnGroupSequenceAI__init_4(var this : int64; var p_numberOnSameTeam : int64; var p_artificialIntelligenceInterface : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_numberOnSameTeam : int64 = p_numberOnSameTeam
    var l_artificialIntelligenceInterface : int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        NumberOnOwnGroupSequenceAI__initFields(this)
        NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this, l_numberOnSameTeam)
    return 0l
}
def NumberOnOwnGroupSequenceAI__new_4(var p_numberOnSameTeam : int64; var p_artificialIntelligenceInterface : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    NumberOnOwnGroupSequenceAI__clinit()
    var this : int64 = jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI)
    NumberOnOwnGroupSequenceAI__init_4(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        var l_layerInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = jm_getIndex_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this)) > l_index)))) {
            var l_size : int64 = jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer(GroupLayerManagerListener__s_getInstance_0(), l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this), l_index)) > l_size)))) {
                jm_next_0(this)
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

