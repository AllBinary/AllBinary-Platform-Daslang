// jpackage org.allbinary.game.layer.weapon
// jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableWeaponBehavior collided collisionHelper
var CollidableWeaponBehavior__sinit : int64 = 0l
var CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR : int64 = 0l
def CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() : int64 {
    CollidableWeaponBehavior__clinit()
    return CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR
}
def CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(var v : int64) : int64 {
    CollidableWeaponBehavior__clinit()
    CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = v
    return v
}
def CollidableWeaponBehavior__clinit() : int64 {
    if ((CollidableWeaponBehavior__sinit != 0l)) {
        return 0l
    }
    CollidableWeaponBehavior__sinit = 1l
    CollidableDestroyableDamageableBehavior__clinit()
    CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def CollidableWeaponBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def CollidableWeaponBehavior__s_getNullInstance_0() : int64 {
    CollidableWeaponBehavior__clinit()
        if (jt(jb((CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(CollidableWeaponBehavior__new_1(0l))
            if ((jexc != 0l)) {
return 0l
}
        }
        return CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR()
}
def CollidableWeaponBehavior__init_1(var this : int64; var p_collidable : int64) : int64 {
    var l_collidable : int64 = p_collidable
        CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
        if ((jexc != 0l)) {
return 0l
}
        CollidableWeaponBehavior__initFields(this)
        jm_setCollided_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setCollidable_1__hZ(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
        CollidableWeaponBehavior__uset_collisionHelper(this, CollidableHelperFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableWeaponBehavior__new_1(var p_collidable : int64) : int64 {
    CollidableWeaponBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableWeaponBehavior, jsize_CollidableWeaponBehavior)
    CollidableWeaponBehavior__init_1(this, p_collidable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer(var this : int64; var p_sourceLayerInterface : int64) : int64 {
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
        jm_setCollided_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_sourceLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collisionLayer : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collisionLayer : int64 = p_collisionLayer
        if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_collisionLayer))) {
            if (jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0l) != jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0l))))) {
                return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer)
            }
        }
        return 0l
}
def CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collisionLayer : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collisionLayer : int64 = p_collisionLayer
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer)
        if ((jexc != 0l)) {
return 0l
}
        CollidableWeaponBehavior__uset_collided(this, 1l)
    return 0l
}
def CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_collidableInterfaceCompositeInterface))) {
            var l_layerInterface : int64 = l_collidableInterfaceCompositeInterface
            if (jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0l) != jr_aget(jm_getGroupInterface_0(l_layerInterface), 0l))))) {
                if (jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableWeaponBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_layerInterface))) {
                    return 1l
                }
            }
        }
        return 0l
}
def CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        var l_ownerDamageableInterface : int64 = l_ownerLayer
        var l_damageableInterface : int64 = l_collidableInterfaceCompositeInterface
        jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableWeaponBehavior__uget_damageUtil(this), l_ownerDamageableInterface, l_damageableInterface)
        if ((jexc != 0l)) {
return 0l
}
        CollidableWeaponBehavior__uset_collided(this, 1l)
    return 0l
}
def CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        return jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0())
}
def CollidableWeaponBehavior__m_isCollided_0(var this : int64) : int64 {
        return CollidableWeaponBehavior__uget_collided(this)
}
def CollidableWeaponBehavior__m_setCollided_1__pZ(var this : int64; var p_collided : int64) : int64 {
    var l_collided : int64 = p_collided
        CollidableWeaponBehavior__uset_collided(this, l_collided)
    return 0l
}

