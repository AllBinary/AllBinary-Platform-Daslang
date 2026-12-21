// jpackage org.allbinary.game.collision
// jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
var CollidableAlwaysPickupNeverCollideBehavior__sinit : int64 = 0l
def CollidableAlwaysPickupNeverCollideBehavior__clinit() : int64 {
    if ((CollidableAlwaysPickupNeverCollideBehavior__sinit != 0l)) {
        return 0l
    }
    CollidableAlwaysPickupNeverCollideBehavior__sinit = 1l
    CollidableNeverCollideBehavior__clinit()
    return 0l
}
def CollidableAlwaysPickupNeverCollideBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def CollidableAlwaysPickupNeverCollideBehavior__init_0(var this : int64) : int64 {
        CollidableNeverCollideBehavior__init_1(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
        CollidableAlwaysPickupNeverCollideBehavior__initFields(this)
    return 0l
}
def CollidableAlwaysPickupNeverCollideBehavior__new_0() : int64 {
    CollidableAlwaysPickupNeverCollideBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior)
    CollidableAlwaysPickupNeverCollideBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        return jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0())
}

