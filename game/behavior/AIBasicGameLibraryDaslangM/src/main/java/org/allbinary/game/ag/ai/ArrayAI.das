// jpackage org.allbinary.game.ag.ai
// jclass ArrayAI extends BasicAI
// jfield ArrayAI artificialIntelligenceInterfaceArray
var ArrayAI__sinit : int64 = 0l
def ArrayAI__clinit() : int64 {
    if ((ArrayAI__sinit != 0l)) {
        return 0l
    }
    ArrayAI__sinit = 1l
    BasicAI__clinit()
    return 0l
}
def ArrayAI__initFields(var this : int64) : int64 {
    return 0l
}
def ArrayAI__init_3(var this : int64; var p_artificialIntelligenceInterface : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_artificialIntelligenceInterface : int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        ArrayAI__initFields(this)
        ArrayAI__uset_artificialIntelligenceInterfaceArray(this, l_artificialIntelligenceInterface)
    return 0l
}
def ArrayAI__new_3(var p_artificialIntelligenceInterface : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    ArrayAI__clinit()
    var this : int64 = jnew(jcid_ArrayAI, jsize_ArrayAI)
    ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        var l_size : int64 = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this))
        {
            var l_index : int64 = 0l
            var jfirst_N70215 : bool = true
            while (true) {
                if ((!jfirst_N70215)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70215 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this), l_index), l_allBinaryLayerManager)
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
def ArrayAI__m_getArtificialIntelligenceInterface_0(var this : int64) : int64 {
        return ArrayAI__uget_artificialIntelligenceInterfaceArray(this)
}

