// jpackage org.allbinary.game.ag.ai.tactical
// jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var BasicRandomAIFactory__sinit : int64 = 0l
def BasicRandomAIFactory__clinit() : int64 {
    if ((BasicRandomAIFactory__sinit != 0l)) {
        return 0l
    }
    BasicRandomAIFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicRandomAIFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BasicRandomAIFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicRandomAIFactory__initFields(this)
}
def BasicRandomAIFactory__new_0() : int64 {
    BasicRandomAIFactory__clinit()
    var this : int64 = jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory)
    BasicRandomAIFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        var l_visitor : int64 = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_visitor == 0l)))) {
            jthrow(Exception__new_1(jr_str("No Visitor Provided")))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_inputProbability : int64 = jm_get_1__hO__xAny(l_hashtable, InputProbability__sget_INPUT_PROBABILITY())
        if ((jexc != 0l)) {
return 0l
}
        return BasicRandomAI__new_4(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor)
}

