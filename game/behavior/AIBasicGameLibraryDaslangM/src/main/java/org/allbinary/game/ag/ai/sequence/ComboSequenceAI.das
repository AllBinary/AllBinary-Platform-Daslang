// jpackage org.allbinary.game.ag.ai.sequence
// jclass ComboSequenceAI extends SequenceAI
var ComboSequenceAI__sinit : int64 = 0l
def ComboSequenceAI__clinit() : int64 {
    if ((ComboSequenceAI__sinit != 0l)) {
        return 0l
    }
    ComboSequenceAI__sinit = 1l
    SequenceAI__clinit()
    return 0l
}
def ComboSequenceAI__initFields(var this : int64) : int64 {
    return 0l
}
def ComboSequenceAI__init_3(var this : int64; var p_artificialIntelligenceInterface : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_artificialIntelligenceInterface : int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        ComboSequenceAI__initFields(this)
    return 0l
}
def ComboSequenceAI__new_3(var p_artificialIntelligenceInterface : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    ComboSequenceAI__clinit()
    var this : int64 = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI)
    ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        var l_artificialIntelligenceInterfaceArray : int64 = jm_getArtificialIntelligenceInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_artificialIntelligenceInterfaceArray)
        {
            var l_index : int64 = 0l
            var jfirst_N70265 : bool = true
            while (true) {
                if ((!jfirst_N70265)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70265 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_setIndex_1__hI(this, l_index)
            if ((jexc != 0l)) {
break
}
            SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

