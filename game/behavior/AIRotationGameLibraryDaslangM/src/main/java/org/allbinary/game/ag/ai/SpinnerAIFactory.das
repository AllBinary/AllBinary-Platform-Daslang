// jpackage org.allbinary.game.ag.ai
// jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var SpinnerAIFactory__sinit : int64 = 0l
def SpinnerAIFactory__clinit() : int64 {
    if ((SpinnerAIFactory__sinit != 0l)) {
        return 0l
    }
    SpinnerAIFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def SpinnerAIFactory__initFields(var this : int64) : int64 {
    return 0l
}
def SpinnerAIFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SpinnerAIFactory__initFields(this)
}
def SpinnerAIFactory__new_0() : int64 {
    SpinnerAIFactory__clinit()
    var this : int64 = jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory)
    SpinnerAIFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        var l_direction : int64 = jr_arrayOf([Canvas__sget_LEFT()])
        return SpinnerAI__new_3(l_direction, l_ownerLayerInterface, l_gameInput)
}

