// jpackage org.allbinary.game.collision
// jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
var OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit : int64 = 0l
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit() : int64 {
    if ((OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit != 0l)) {
        return 0l
    }
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1l
    LayerProcessor__clinit()
    return 0l
}
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(var this : int64) : int64 {
    return 0l
}
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(var this : int64) : int64 {
        LayerProcessor__init_1(this, OptimizedAllBinaryCollisionLayerManager__new_0())
        if ((jexc != 0l)) {
return 0l
}
        OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this)
    return 0l
}
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0() : int64 {
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit()
    var this : int64 = jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(var this : int64; var p_allBinaryLayerManager : int64; var p_layerInterface : int64; var p_startIndex : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_startIndex : int64 = p_startIndex
        var l_collidableInterfaceCompositeInterface : int64 = l_layerInterface
        var l_collidableBase : int64 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface))) {
            var l_layerManager : int64 = jm_getLayerManager_0(this)
            if ((jexc != 0l)) {
return 0l
}
            var l_size : int64 = jm_getSize_0(l_layerManager)
            if ((jexc != 0l)) {
return 0l
}
            var l_collidableInterfaceCompositeInterface2 : int64 = 0l
            var l_collidableBase2 : int64 = 0l
            {
                var l_index : int64 = ji((l_startIndex + 1l))
                var jfirst_N70590 : bool = true
                while (true) {
                    if ((!jfirst_N70590)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N70590 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index)
                if ((jexc != 0l)) {
break
}
                l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface)) && jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)))))) {
                    jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
                    if ((jexc != 0l)) {
break
}
                    jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        if (jt(jm_implmentsCollidableInterface_0(l_layerInterface))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}

