// jpackage org.allbinary.game.collision
// jclass CollisionHelper extends Object
// jfield CollisionHelper sourceLayerInterface
var CollisionHelper__sinit : int64 = 0l
def CollisionHelper__clinit() : int64 {
    if ((CollisionHelper__sinit != 0l)) {
        return 0l
    }
    CollisionHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def CollisionHelper__initFields(var this : int64) : int64 {
    return 0l
}
def CollisionHelper__init_1(var this : int64; var p_sourceLayerInterface : int64) : int64 {
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CollisionHelper__initFields(this)
        CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface)
    return 0l
}
def CollisionHelper__new_1(var p_sourceLayerInterface : int64) : int64 {
    CollisionHelper__clinit()
    var this : int64 = jnew(jcid_CollisionHelper, jsize_CollisionHelper)
    CollisionHelper__init_1(this, p_sourceLayerInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        return 1l
}
def CollisionHelper__m_getOwnerLayerInterface_0(var this : int64) : int64 {
        return CollisionHelper__uget_sourceLayerInterface(this)
}
def CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(var this : int64; var p_sourceLayerInterface : int64) : int64 {
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
        CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface)
    return 0l
}

