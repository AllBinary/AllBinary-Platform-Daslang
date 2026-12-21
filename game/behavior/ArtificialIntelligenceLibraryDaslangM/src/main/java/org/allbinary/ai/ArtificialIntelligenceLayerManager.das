// jpackage org.allbinary.ai
// jclass ArtificialIntelligenceLayerManager extends LayerManager
var ArtificialIntelligenceLayerManager__sinit : int64 = 0l
def ArtificialIntelligenceLayerManager__clinit() : int64 {
    if ((ArtificialIntelligenceLayerManager__sinit != 0l)) {
        return 0l
    }
    ArtificialIntelligenceLayerManager__sinit = 1l
    LayerManager__clinit()
    return 0l
}
def ArtificialIntelligenceLayerManager__initFields(var this : int64) : int64 {
    return 0l
}
def ArtificialIntelligenceLayerManager__init_0(var this : int64) : int64 {
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        ArtificialIntelligenceLayerManager__initFields(this)
    return 0l
}
def ArtificialIntelligenceLayerManager__new_0() : int64 {
    ArtificialIntelligenceLayerManager__clinit()
    var this : int64 = jnew(jcid_ArtificialIntelligenceLayerManager, jsize_ArtificialIntelligenceLayerManager)
    ArtificialIntelligenceLayerManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

