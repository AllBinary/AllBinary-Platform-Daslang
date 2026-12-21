// jpackage org.allbinary.game.ag.ai
// jclass UpDownVectorAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var UpDownVectorAIFactory__sinit : int64 = 0l
def UpDownVectorAIFactory__clinit() : int64 {
    if ((UpDownVectorAIFactory__sinit != 0l)) {
        return 0l
    }
    UpDownVectorAIFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def UpDownVectorAIFactory__initFields(var this : int64) : int64 {
    return 0l
}
def UpDownVectorAIFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return UpDownVectorAIFactory__initFields(this)
}
def UpDownVectorAIFactory__new_0() : int64 {
    UpDownVectorAIFactory__clinit()
    var this : int64 = jnew(jcid_UpDownVectorAIFactory, jsize_UpDownVectorAIFactory)
    UpDownVectorAIFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpDownVectorAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        return UpDownVectorAI__new_2(l_ownerLayerInterface, l_gameInput)
}

