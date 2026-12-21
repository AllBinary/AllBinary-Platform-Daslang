// jpackage org.allbinary.game.input
// jclass GameInputLayerManager extends LayerManager
var GameInputLayerManager__sinit : int64 = 0l
def GameInputLayerManager__clinit() : int64 {
    if ((GameInputLayerManager__sinit != 0l)) {
        return 0l
    }
    GameInputLayerManager__sinit = 1l
    LayerManager__clinit()
    return 0l
}
def GameInputLayerManager__initFields(var this : int64) : int64 {
    return 0l
}
def GameInputLayerManager__init_0(var this : int64) : int64 {
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        GameInputLayerManager__initFields(this)
    return 0l
}
def GameInputLayerManager__new_0() : int64 {
    GameInputLayerManager__clinit()
    var this : int64 = jnew(jcid_GameInputLayerManager, jsize_GameInputLayerManager)
    GameInputLayerManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

