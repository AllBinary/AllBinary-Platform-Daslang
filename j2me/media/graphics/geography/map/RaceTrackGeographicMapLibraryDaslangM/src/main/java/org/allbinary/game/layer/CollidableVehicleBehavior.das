// jpackage org.allbinary.game.layer
// jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
var CollidableVehicleBehavior__sinit : int64 = 0l
def CollidableVehicleBehavior__clinit() : int64 {
    if ((CollidableVehicleBehavior__sinit != 0l)) {
        return 0l
    }
    CollidableVehicleBehavior__sinit = 1l
    CollidableDestroyableDamageableBehavior__clinit()
    return 0l
}
def CollidableVehicleBehavior__initFields(var this : int64) : int64 {
    CollidableVehicleBehavior__uset_totalImpactVelocity(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CollidableVehicleBehavior__init_1(var this : int64; var p_collidable : int64) : int64 {
    var l_collidable : int64 = p_collidable
        CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
        if ((jexc != 0l)) {
return 0l
}
        CollidableVehicleBehavior__initFields(this)
    return 0l
}
def CollidableVehicleBehavior__new_1(var p_collidable : int64) : int64 {
    CollidableVehicleBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior)
    CollidableVehicleBehavior__init_1(this, p_collidable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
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
            var l_collidableDestroyableDamageableLayer : int64 = (l_ownerLayer)
            jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_collisionType == jgetf_COLLISION(l_collisionTypeFactory))))) {
            CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        ForcedLogUtil__s_log_2__hSO(jr_str("Don't Use Interface Version It Is Slower"), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(var this : int64; var p_ownerLayer : int64; var p_vehiclePropertiesCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_vehiclePropertiesCompositeInterface : int64 = p_vehiclePropertiesCompositeInterface
        var l_ownerVehicleLayerInterface : int64 = (l_ownerLayer)
        var l_ownerVehicleProperties : int64 = jm_getVehicleProperties_0(l_ownerVehicleLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_vehicleProperties : int64 = jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_impactVelocityX : int64 = jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))))
        if ((jexc != 0l)) {
return 0l
}
        var l_impactVelocityY : int64 = jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_impactVelocityX != 0l)))) {
            CollidableVehicleBehavior__uset_halfImpactVelocityX(this, (jlshr(l_impactVelocityX, 1l)))
            jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this))
            if ((jexc != 0l)) {
return 0l
}
        } else {
        }
        if (jt(jb((l_impactVelocityY != 0l)))) {
            CollidableVehicleBehavior__uset_halfImpactVelocityY(this, (jlshr(l_impactVelocityY, 1l)))
            jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this))
            if ((jexc != 0l)) {
return 0l
}
        } else {
        }
        jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this, l_ownerVehicleLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this, l_vehiclePropertiesCompositeInterface)
        if ((jexc != 0l)) {
return 0l
}
        CollidableVehicleBehavior__uset_totalImpactVelocity(this, jladd(l_impactVelocityX, l_impactVelocityY))
    return 0l
}
def CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface(var this : int64; var p_vehiclePropertiesCompositeInterface : int64) : int64 {
    var l_vehiclePropertiesCompositeInterface : int64 = p_vehiclePropertiesCompositeInterface
        var l_vehicleFrictionProperties : int64 = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(l_vehicleFrictionProperties))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

