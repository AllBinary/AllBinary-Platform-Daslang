// jpackage org.allbinary.game.collision
// jclass CollidableBaseBehavior extends Object implements CollidableInterface
// jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
var CollidableBaseBehavior__sinit : int64 = 0l
def CollidableBaseBehavior__clinit() : int64 {
    if ((CollidableBaseBehavior__sinit != 0l)) {
        return 0l
    }
    CollidableBaseBehavior__sinit = 1l
    Object__clinit()
    return 0l
}
def CollidableBaseBehavior__initFields(var this : int64) : int64 {
    CollidableBaseBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CollidableBaseBehavior__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CollidableBaseBehavior__uset_layerCollisionUtil(this, LayerCollisionUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CollidableBaseBehavior__uset_collidable(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CollidableBaseBehavior__init_1(var this : int64; var p_collidable : int64) : int64 {
    var l_collidable : int64 = p_collidable
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CollidableBaseBehavior__initFields(this)
        CollidableBaseBehavior__uset_collidable(this, l_collidable)
    return 0l
}
def CollidableBaseBehavior__new_1(var p_collidable : int64) : int64 {
    CollidableBaseBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior)
    CollidableBaseBehavior__init_1(this, p_collidable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableBaseBehavior__m_update_0(var this : int64) : int64 {
    return 0l
}
def CollidableBaseBehavior__m_getName_0(var this : int64) : int64 {
        return jr_classNameOf(this)
}
def CollidableBaseBehavior__m_setCollidable_1__pZ(var this : int64; var p_collidable : int64) : int64 {
    var l_collidable : int64 = p_collidable
        CollidableBaseBehavior__uset_collidable(this, l_collidable)
    return 0l
}
def CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer(var this : int64; var p_ownerLayer : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
        return CollidableBaseBehavior__uget_collidable(this)
}
def CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_allbinaryCollidableLayer : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_allbinaryCollidableLayer : int64 = p_allbinaryCollidableLayer
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), jr_classNameOf(this)))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collisionLayer : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collisionLayer : int64 = p_collisionLayer
        return jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collisionLayer)
}
def CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        return jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collidableInterfaceCompositeInterface)
}
def CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics(var this : int64; var p_ownerLayer : int64; var p_graphics : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_graphics : int64 = p_graphics
    return 0l
}
def CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        return jgetf_NONE(CollisionTypeFactory__s_getInstance_0())
}

