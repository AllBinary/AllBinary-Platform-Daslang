// jpackage org.allbinary.game.layer
// jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
var CollidableRTSBehavior__sinit : int64 = 0l
def CollidableRTSBehavior__clinit() : int64 {
    if ((CollidableRTSBehavior__sinit != 0l)) {
        return 0l
    }
    CollidableRTSBehavior__sinit = 1l
    CollidableDestroyableDamageableBehavior__clinit()
    return 0l
}
def CollidableRTSBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def CollidableRTSBehavior__init_1(var this : int64; var p_collidable : int64) : int64 {
    var l_collidable : int64 = p_collidable
        CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
        if ((jexc != 0l)) {
return 0l
}
        CollidableRTSBehavior__initFields(this)
    return 0l
}
def CollidableRTSBehavior__new_1(var p_collidable : int64) : int64 {
    CollidableRTSBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior)
    CollidableRTSBehavior__init_1(this, p_collidable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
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
        } elif (jt(jb((l_collisionType == jgetf_COLLISION(l_collisionTypeFactory))))) {
            return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        } else {
            if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer)))) || jt(jb((jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer))))))) || jt(jb((jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer))))))) || jt(jb((jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer)))))))) {
                return 0l
            } else {
                return 1l
            }
        }
        return 0l
}
def CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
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
        } elif (jt(jb((l_collisionType == jgetf_COLLISION(l_collisionTypeFactory))))) {
            CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collidableInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterface : int64 = p_collidableInterface
    return 0l
}

