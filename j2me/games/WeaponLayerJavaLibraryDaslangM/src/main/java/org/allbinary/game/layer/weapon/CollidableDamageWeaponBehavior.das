// jpackage org.allbinary.game.layer.weapon
// jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableDamageWeaponBehavior collided collisionHelper
var CollidableDamageWeaponBehavior__sinit : int64 = 0l
def CollidableDamageWeaponBehavior__clinit() : int64 {
    if ((CollidableDamageWeaponBehavior__sinit != 0l)) {
        return 0l
    }
    CollidableDamageWeaponBehavior__sinit = 1l
    CollidableDestroyableDamageableBehavior__clinit()
    return 0l
}
def CollidableDamageWeaponBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def CollidableDamageWeaponBehavior__init_1(var this : int64; var p_collidable : int64) : int64 {
    var l_collidable : int64 = p_collidable
        CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
        if ((jexc != 0l)) {
return 0l
}
        CollidableDamageWeaponBehavior__initFields(this)
        jm_setCollided_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setCollidable_1__hZ(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
        CollidableDamageWeaponBehavior__uset_collisionHelper(this, CollidableHelperFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableDamageWeaponBehavior__new_1(var p_collidable : int64) : int64 {
    CollidableDamageWeaponBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableDamageWeaponBehavior, jsize_CollidableDamageWeaponBehavior)
    CollidableDamageWeaponBehavior__init_1(this, p_collidable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableDamageWeaponBehavior__m_init_1__pO__xAllBinaryLayer(var this : int64; var p_sourceLayerInterface : int64) : int64 {
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
        jm_setCollided_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(this), l_sourceLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableDamageWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collisionLayer : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collisionLayer : int64 = p_collisionLayer
        if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(this), l_collisionLayer))) {
            if (jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0l) != jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0l))))) {
                return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer)
            }
        }
        return 0l
}
def CollidableDamageWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collisionLayer : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collisionLayer : int64 = p_collisionLayer
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer)
        if ((jexc != 0l)) {
return 0l
}
        CollidableDamageWeaponBehavior__uset_collided(this, 1l)
    return 0l
}
def CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(this), l_collidableInterfaceCompositeInterface))) {
            var l_layerInterface : int64 = l_collidableInterfaceCompositeInterface
            if (jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0l) != jr_aget(jm_getGroupInterface_0(l_layerInterface), 0l))))) {
                if (jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableDamageWeaponBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_layerInterface))) {
                    return 1l
                }
            }
        }
        return 0l
}
def CollidableDamageWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableDamageWeaponBehavior__uget_damageUtil(this), l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if ((jexc != 0l)) {
return 0l
}
        CollidableDamageWeaponBehavior__uset_collided(this, 1l)
    return 0l
}
def CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        return jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0())
}
def CollidableDamageWeaponBehavior__m_isCollided_0(var this : int64) : int64 {
        return CollidableDamageWeaponBehavior__uget_collided(this)
}
def CollidableDamageWeaponBehavior__m_setCollided_1__pZ(var this : int64; var p_collided : int64) : int64 {
    var l_collided : int64 = p_collided
        CollidableDamageWeaponBehavior__uset_collided(this, l_collided)
    return 0l
}

