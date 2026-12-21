// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var DiveAndDirectionalTrackingAIFactory__sinit : int64 = 0l
def DiveAndDirectionalTrackingAIFactory__clinit() : int64 {
    if ((DiveAndDirectionalTrackingAIFactory__sinit != 0l)) {
        return 0l
    }
    DiveAndDirectionalTrackingAIFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def DiveAndDirectionalTrackingAIFactory__initFields(var this : int64) : int64 {
    return 0l
}
def DiveAndDirectionalTrackingAIFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DiveAndDirectionalTrackingAIFactory__initFields(this)
}
def DiveAndDirectionalTrackingAIFactory__new_0() : int64 {
    DiveAndDirectionalTrackingAIFactory__clinit()
    var this : int64 = jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory)
    DiveAndDirectionalTrackingAIFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        var l_visitorCanBeNull : int64 = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_visitorCanBeNull == 0l)))) {
            l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_hashtable2 : int64 = jm_getInstance_0(BasicProbabilityAIDataFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hUU(l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_artificialIntelligenceInterface : int64 = jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(BasicRandomAIFactory__new_0(), l_hashtable2, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        return DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull)
}

