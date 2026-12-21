// jpackage org.allbinary.game.collision
// jclass SourceCollisionHelper extends CollisionHelper
var SourceCollisionHelper__sinit : int64 = 0l
def SourceCollisionHelper__clinit() : int64 {
    if ((SourceCollisionHelper__sinit != 0l)) {
        return 0l
    }
    SourceCollisionHelper__sinit = 1l
    CollisionHelper__clinit()
    return 0l
}
def SourceCollisionHelper__initFields(var this : int64) : int64 {
    return 0l
}
def SourceCollisionHelper__init_1(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        CollisionHelper__init_1(this, l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
        SourceCollisionHelper__initFields(this)
    return 0l
}
def SourceCollisionHelper__new_1(var p_layerInterface : int64) : int64 {
    SourceCollisionHelper__clinit()
    var this : int64 = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper)
    SourceCollisionHelper__init_1(this, p_layerInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        if (jt(jb((SourceCollisionHelper__uget_sourceLayerInterface(this) != l_layerInterface)))) {
            return 1l
        }
        return 0l
}

