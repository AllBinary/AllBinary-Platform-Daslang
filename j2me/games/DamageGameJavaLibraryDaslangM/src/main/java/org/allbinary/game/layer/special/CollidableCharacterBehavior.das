// jpackage org.allbinary.game.layer.special
// jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
var CollidableCharacterBehavior__sinit : int64 = 0l
def CollidableCharacterBehavior__clinit() : int64 {
    if ((CollidableCharacterBehavior__sinit != 0l)) {
        return 0l
    }
    CollidableCharacterBehavior__sinit = 1l
    CollidableDestroyableDamageableBehavior__clinit()
    return 0l
}
def CollidableCharacterBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def CollidableCharacterBehavior__init_1(var this : int64; var p_collidable : int64) : int64 {
    var l_collidable : int64 = p_collidable
        CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
        if ((jexc != 0l)) {
return 0l
}
        CollidableCharacterBehavior__initFields(this)
    return 0l
}
def CollidableCharacterBehavior__new_1(var p_collidable : int64) : int64 {
    CollidableCharacterBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior)
    CollidableCharacterBehavior__init_1(this, p_collidable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        var l_collisionTypeFactory : int64 = CollisionTypeFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_collisionType : int64 = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_collisionType == jgetf_PICKUP(l_collisionTypeFactory))))) {
            var l_collidableDestroyableDamageableLayer : int64 = l_ownerLayer
            jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterBehavior__uget_commonStrings(this)), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

