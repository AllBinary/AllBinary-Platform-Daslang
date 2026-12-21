// jpackage org.allbinary.game.ag.ai.sequence
// jclass SequenceAI extends ArrayAI
// jfield SequenceAI index
var SequenceAI__sinit : int64 = 0l
var SequenceAI__sv_SEQUENCE_AI : int64 = 0l
def SequenceAI__sget_SEQUENCE_AI() : int64 {
    SequenceAI__clinit()
    return SequenceAI__sv_SEQUENCE_AI
}
def SequenceAI__sset_SEQUENCE_AI(var v : int64) : int64 {
    SequenceAI__clinit()
    SequenceAI__sv_SEQUENCE_AI = v
    return v
}
def SequenceAI__clinit() : int64 {
    if ((SequenceAI__sinit != 0l)) {
        return 0l
    }
    SequenceAI__sinit = 1l
    ArrayAI__clinit()
    SequenceAI__sv_SEQUENCE_AI = jr_str("Sequence AI")
    return 0l
}
def SequenceAI__initFields(var this : int64) : int64 {
    return 0l
}
def SequenceAI__init_3(var this : int64; var p_artificialIntelligenceInterfaceArray : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_artificialIntelligenceInterfaceArray : int64 = p_artificialIntelligenceInterfaceArray
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        ArrayAI__init_3(this, l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        SequenceAI__initFields(this)
    return 0l
}
def SequenceAI__new_3(var p_artificialIntelligenceInterfaceArray : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    SequenceAI__clinit()
    var this : int64 = jnew(jcid_SequenceAI, jsize_SequenceAI)
    SequenceAI__init_3(this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this)), l_allBinaryLayerManager)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SequenceAI__m_next_0(var this : int64) : int64 {
        SequenceAI__uset_index(this, ji((SequenceAI__uget_index(this) + 1l)))
        var l_artificialIntelligenceInterface : int64 = jm_getSelectedArtificialIntelligenceInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getId_0(l_artificialIntelligenceInterface) == ArtificialIntelligence__sget_AI_ID())))) {
            var l_artificialIntelligenceTransitionInterface : int64 = l_artificialIntelligenceInterface
            jm_transition_0(l_artificialIntelligenceTransitionInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def SequenceAI__m_getIndex_0(var this : int64) : int64 {
        return SequenceAI__uget_index(this)
}
def SequenceAI__m_setIndex_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        SequenceAI__uset_index(this, l_index)
    return 0l
}
def SequenceAI__m_getSelectedArtificialIntelligenceInterface_0(var this : int64) : int64 {
        return jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this))
}
def SequenceAI__m_getName_0(var this : int64) : int64 {
        return SequenceAI__sget_SEQUENCE_AI()
}
def SequenceAI__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ArrayAI__m_toString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Selected AI: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getSelectedArtificialIntelligenceInterface_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

