// jpackage org.allbinary.game.collision
// jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
var CollidableNeverCollideBehavior__sinit : int64 = 0l
def CollidableNeverCollideBehavior__clinit() : int64 {
    if ((CollidableNeverCollideBehavior__sinit != 0l)) {
        return 0l
    }
    CollidableNeverCollideBehavior__sinit = 1l
    CollidableBaseBehavior__clinit()
    return 0l
}
def CollidableNeverCollideBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def CollidableNeverCollideBehavior__init_1(var this : int64; var p_isCollidable : int64) : int64 {
    var l_isCollidable : int64 = p_isCollidable
        CollidableBaseBehavior__init_1(this, l_isCollidable)
        if ((jexc != 0l)) {
return 0l
}
        CollidableNeverCollideBehavior__initFields(this)
    return 0l
}
def CollidableNeverCollideBehavior__new_1(var p_isCollidable : int64) : int64 {
    CollidableNeverCollideBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior)
    CollidableNeverCollideBehavior__init_1(this, p_isCollidable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_allbinaryCollidableLayer : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_allbinaryCollidableLayer : int64 = p_allbinaryCollidableLayer
        return 0l
}
def CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_allbinaryCollidableLayer : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_allbinaryCollidableLayer : int64 = p_allbinaryCollidableLayer
    return 0l
}
def CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    return 0l
}
def CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        return 0l
}

