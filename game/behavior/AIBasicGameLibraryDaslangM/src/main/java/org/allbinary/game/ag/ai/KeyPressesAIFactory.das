// jpackage org.allbinary.game.ag.ai
// jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var KeyPressesAIFactory__sinit : int64 = 0l
def KeyPressesAIFactory__clinit() : int64 {
    if ((KeyPressesAIFactory__sinit != 0l)) {
        return 0l
    }
    KeyPressesAIFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def KeyPressesAIFactory__initFields(var this : int64) : int64 {
    return 0l
}
def KeyPressesAIFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return KeyPressesAIFactory__initFields(this)
}
def KeyPressesAIFactory__new_0() : int64 {
    KeyPressesAIFactory__clinit()
    var this : int64 = jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory)
    KeyPressesAIFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        var l_isSingleKeyProcessing : int64 = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_isSingleKeyProcessing)) {
            return KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
        } else {
            return MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
        }
    return 0l
}

