// jpackage org.allbinary.game.ag.ai
// jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var NullAIFactory__sinit : int64 = 0l
var NullAIFactory__sv_NULL_AI : int64 = 0l
def NullAIFactory__sget_NULL_AI() : int64 {
    NullAIFactory__clinit()
    return NullAIFactory__sv_NULL_AI
}
def NullAIFactory__sset_NULL_AI(var v : int64) : int64 {
    NullAIFactory__clinit()
    NullAIFactory__sv_NULL_AI = v
    return v
}
def NullAIFactory__clinit() : int64 {
    if ((NullAIFactory__sinit != 0l)) {
        return 0l
    }
    NullAIFactory__sinit = 1l
    Object__clinit()
    NullAIFactory__sv_NULL_AI = NullAI__new_0()
    return 0l
}
def NullAIFactory__initFields(var this : int64) : int64 {
    return 0l
}
def NullAIFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullAIFactory__initFields(this)
}
def NullAIFactory__new_0() : int64 {
    NullAIFactory__clinit()
    var this : int64 = jnew(jcid_NullAIFactory, jsize_NullAIFactory)
    NullAIFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        return NullAIFactory__sget_NULL_AI()
}
def NullAIFactory__s_getInstance_0() : int64 {
    NullAIFactory__clinit()
        return NullAIFactory__sget_NULL_AI()
}

