// jpackage org.allbinary.game.layer.weapon
// jclass SimpleWeaponLayer extends WeaponLayer
var SimpleWeaponLayer__sinit : int64 = 0l
def SimpleWeaponLayer__clinit() : int64 {
    if ((SimpleWeaponLayer__sinit != 0l)) {
        return 0l
    }
    SimpleWeaponLayer__sinit = 1l
    WeaponLayer__clinit()
    return 0l
}
def SimpleWeaponLayer__initFields(var this : int64) : int64 {
    return 0l
}
def SimpleWeaponLayer__s_createDestroyed_0() : int64 {
    SimpleWeaponLayer__clinit()
        return jm_getInstanceAnimation_1__hU(jm_getProcedural_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0l))
}
def SimpleWeaponLayer__init_8(var this : int64; var p_name : int64; var p_remoteInfo : int64; var p_multiPlayerType : int64; var p_movement : int64; var p_animationInterface : int64; var p_destroyedAnimationInterface : int64; var p_rectangle : int64; var p_viewPosition : int64) : int64 {
    var l_name : int64 = p_name
    var l_remoteInfo : int64 = p_remoteInfo
    var l_multiPlayerType : int64 = p_multiPlayerType
    var l_movement : int64 = p_movement
    var l_animationInterface : int64 = p_animationInterface
    var l_destroyedAnimationInterface : int64 = p_destroyedAnimationInterface
    var l_rectangle : int64 = p_rectangle
    var l_viewPosition : int64 = p_viewPosition
        WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition)
        if ((jexc != 0l)) {
return 0l
}
        SimpleWeaponLayer__initFields(this)
        jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior(this, CollidableWeaponBehavior__new_1(1l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SimpleWeaponLayer__new_8(var p_name : int64; var p_remoteInfo : int64; var p_multiPlayerType : int64; var p_movement : int64; var p_animationInterface : int64; var p_destroyedAnimationInterface : int64; var p_rectangle : int64; var p_viewPosition : int64) : int64 {
    SimpleWeaponLayer__clinit()
    var this : int64 = jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer)
    SimpleWeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

