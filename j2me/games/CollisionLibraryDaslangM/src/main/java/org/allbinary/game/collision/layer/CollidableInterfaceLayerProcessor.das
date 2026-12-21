// jpackage org.allbinary.game.collision.layer
// jclass CollidableInterfaceLayerProcessor extends LayerProcessor
var CollidableInterfaceLayerProcessor__sinit : int64 = 0l
def CollidableInterfaceLayerProcessor__clinit() : int64 {
    if ((CollidableInterfaceLayerProcessor__sinit != 0l)) {
        return 0l
    }
    CollidableInterfaceLayerProcessor__sinit = 1l
    LayerProcessor__clinit()
    return 0l
}
def CollidableInterfaceLayerProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def CollidableInterfaceLayerProcessor__init_0(var this : int64) : int64 {
        LayerProcessor__init_1(this, CollidableInterfaceLayerManager__new_0())
        if ((jexc != 0l)) {
return 0l
}
        CollidableInterfaceLayerProcessor__initFields(this)
    return 0l
}
def CollidableInterfaceLayerProcessor__new_0() : int64 {
    CollidableInterfaceLayerProcessor__clinit()
    var this : int64 = jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor)
    CollidableInterfaceLayerProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(var this : int64; var p_allBinaryLayerManager : int64; var p_layerInterface : int64; var p_index : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_index : int64 = p_index
        var l_collidableInterfaceCompositeInterface : int64 = l_layerInterface
        if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_collidableInterfaceCompositeInterface))) {
            jm_process_3__hUOI(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(this), l_collidableInterfaceCompositeInterface, l_index)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        if (jt(jm_implmentsCollidableInterface_0(l_layerInterface))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}

