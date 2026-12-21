// jpackage org.allbinary.game.layer.weapon
// jclass DamageWeaponLayer extends WeaponLayer
var DamageWeaponLayer__sinit : int64 = 0l
def DamageWeaponLayer__clinit() : int64 {
    if ((DamageWeaponLayer__sinit != 0l)) {
        return 0l
    }
    DamageWeaponLayer__sinit = 1l
    WeaponLayer__clinit()
    return 0l
}
def DamageWeaponLayer__initFields(var this : int64) : int64 {
    return 0l
}
def DamageWeaponLayer__init_11(var this : int64; var p_name : int64; var p_remoteInfo : int64; var p_movement : int64; var p_animationInterface : int64; var p_destroyedAnimationInterface : int64; var p_rectangle : int64; var p_viewPosition : int64; var p_username : int64; var p_actorSessionId : int64; var p_id : int64; var p_multiPlayerType : int64) : int64 {
    var l_name : int64 = p_name
    var l_remoteInfo : int64 = p_remoteInfo
    var l_movement : int64 = p_movement
    var l_animationInterface : int64 = p_animationInterface
    var l_destroyedAnimationInterface : int64 = p_destroyedAnimationInterface
    var l_rectangle : int64 = p_rectangle
    var l_viewPosition : int64 = p_viewPosition
    var l_username : int64 = p_username
    var l_actorSessionId : int64 = p_actorSessionId
    var l_id : int64 = p_id
    var l_multiPlayerType : int64 = p_multiPlayerType
        WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition)
        if ((jexc != 0l)) {
return 0l
}
        DamageWeaponLayer__initFields(this)
        jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior(this, CollidableDamageWeaponBehavior__new_1(1l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DamageWeaponLayer__new_11(var p_name : int64; var p_remoteInfo : int64; var p_movement : int64; var p_animationInterface : int64; var p_destroyedAnimationInterface : int64; var p_rectangle : int64; var p_viewPosition : int64; var p_username : int64; var p_actorSessionId : int64; var p_id : int64; var p_multiPlayerType : int64) : int64 {
    DamageWeaponLayer__clinit()
    var this : int64 = jnew(jcid_DamageWeaponLayer, jsize_DamageWeaponLayer)
    DamageWeaponLayer__init_11(this, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

