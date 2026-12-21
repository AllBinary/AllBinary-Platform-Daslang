// jpackage org.allbinary.game.collision.layer
// jclass CollidableInterfaceLayerManager extends LayerManager
var CollidableInterfaceLayerManager__sinit : int64 = 0l
def CollidableInterfaceLayerManager__clinit() : int64 {
    if ((CollidableInterfaceLayerManager__sinit != 0l)) {
        return 0l
    }
    CollidableInterfaceLayerManager__sinit = 1l
    LayerManager__clinit()
    return 0l
}
def CollidableInterfaceLayerManager__initFields(var this : int64) : int64 {
    return 0l
}
def CollidableInterfaceLayerManager__init_0(var this : int64) : int64 {
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        CollidableInterfaceLayerManager__initFields(this)
    return 0l
}
def CollidableInterfaceLayerManager__new_0() : int64 {
    CollidableInterfaceLayerManager__clinit()
    var this : int64 = jnew(jcid_CollidableInterfaceLayerManager, jsize_CollidableInterfaceLayerManager)
    CollidableInterfaceLayerManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

