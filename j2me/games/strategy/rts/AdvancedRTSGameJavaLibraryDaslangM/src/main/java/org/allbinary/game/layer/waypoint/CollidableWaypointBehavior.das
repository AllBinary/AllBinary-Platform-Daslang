// jpackage org.allbinary.game.layer.waypoint
// jclass CollidableWaypointBehavior extends CollidableRTSBehavior
var CollidableWaypointBehavior__sinit : int64 = 0l
def CollidableWaypointBehavior__clinit() : int64 {
    if ((CollidableWaypointBehavior__sinit != 0l)) {
        return 0l
    }
    CollidableWaypointBehavior__sinit = 1l
    CollidableRTSBehavior__clinit()
    return 0l
}
def CollidableWaypointBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def CollidableWaypointBehavior__init_1(var this : int64; var p_collidable : int64) : int64 {
    var l_collidable : int64 = p_collidable
        CollidableRTSBehavior__init_1(this, l_collidable)
        if ((jexc != 0l)) {
return 0l
}
        CollidableWaypointBehavior__initFields(this)
    return 0l
}
def CollidableWaypointBehavior__new_1(var p_collidable : int64) : int64 {
    CollidableWaypointBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior)
    CollidableWaypointBehavior__init_1(this, p_collidable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collisionLayer : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collisionLayer : int64 = p_collisionLayer
        return 0l
}
def CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collisionLayer : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collisionLayer : int64 = p_collisionLayer
    return 0l
}
def CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(var this : int64; var p_ownerLayer : int64; var p_collidableInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterface : int64 = p_collidableInterface
        return 0l
}
def CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(var this : int64; var p_ownerLayer : int64; var p_collidableInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterface : int64 = p_collidableInterface
    return 0l
}

