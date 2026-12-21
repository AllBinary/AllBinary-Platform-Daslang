// jpackage org.allbinary.game.layer.special
// jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
// jfield CollidableDestroyableDamageableBehavior damageUtil
var CollidableDestroyableDamageableBehavior__sinit : int64 = 0l
def CollidableDestroyableDamageableBehavior__clinit() : int64 {
    if ((CollidableDestroyableDamageableBehavior__sinit != 0l)) {
        return 0l
    }
    CollidableDestroyableDamageableBehavior__sinit = 1l
    CollidableBaseBehavior__clinit()
    return 0l
}
def CollidableDestroyableDamageableBehavior__initFields(var this : int64) : int64 {
    CollidableDestroyableDamageableBehavior__uset_damageUtil(this, DamageUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CollidableDestroyableDamageableBehavior__init_1(var this : int64; var p_collidable : int64) : int64 {
    var l_collidable : int64 = p_collidable
        CollidableBaseBehavior__init_1(this, l_collidable)
        if ((jexc != 0l)) {
return 0l
}
        CollidableDestroyableDamageableBehavior__initFields(this)
    return 0l
}
def CollidableDestroyableDamageableBehavior__new_1(var p_collidable : int64) : int64 {
    CollidableDestroyableDamageableBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior)
    CollidableDestroyableDamageableBehavior__init_1(this, p_collidable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collisionLayer : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collisionLayer : int64 = p_collisionLayer
        if (jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0l) != jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0l))))) {
            return CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer)
        }
        return 0l
}
def CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        var l_ownerCollidableDestroyableDamageableLayer : int64 = l_ownerLayer
        var l_collidableDestroyableDamageableLayer : int64 = l_collidableInterfaceCompositeInterface
        jm_damage_2__hII(l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0l), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), this)
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

