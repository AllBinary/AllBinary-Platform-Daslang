// jpackage org.allbinary.game.layer.weapon
// jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
// jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
var TempExplosionWeaponLayer__sinit : int64 = 0l
def TempExplosionWeaponLayer__clinit() : int64 {
    if ((TempExplosionWeaponLayer__sinit != 0l)) {
        return 0l
    }
    TempExplosionWeaponLayer__sinit = 1l
    SimpleWeaponLayer__clinit()
    return 0l
}
def TempExplosionWeaponLayer__initFields(var this : int64) : int64 {
    TempExplosionWeaponLayer__uset_weaponProperties(this, WeaponProperties__new_5(((-1l)), ((-1l)), 0l, 1000l, jr_i16(0l)))
    if ((jexc != 0l)) {
        return 0l
    }
    TempExplosionWeaponLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TempExplosionWeaponLayer__init_6(var this : int64; var p_name : int64; var p_movement : int64; var p_animationInterface : int64; var p_rectangle : int64; var p_viewPosition : int64; var p_timeDelay : int64) : int64 {
    var l_name : int64 = p_name
    var l_movement : int64 = p_movement
    var l_animationInterface : int64 = p_animationInterface
    var l_rectangle : int64 = p_rectangle
    var l_viewPosition : int64 = p_viewPosition
    var l_timeDelay : int64 = p_timeDelay
        SimpleWeaponLayer__init_8(this, l_name, RemoteInfo__sget_REMOTE_INFO(), ((-1l)), l_movement, l_animationInterface, SimpleWeaponLayer__s_createDestroyed_0(), l_rectangle, l_viewPosition)
        if ((jexc != 0l)) {
return 0l
}
        TempExplosionWeaponLayer__initFields(this)
        jsetf_delay(TempExplosionWeaponLayer__uget_timeDelayHelper(this), l_timeDelay)
    return 0l
}
def TempExplosionWeaponLayer__new_6(var p_name : int64; var p_movement : int64; var p_animationInterface : int64; var p_rectangle : int64; var p_viewPosition : int64; var p_timeDelay : int64) : int64 {
    TempExplosionWeaponLayer__clinit()
    var this : int64 = jnew(jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer)
    TempExplosionWeaponLayer__init_6(this, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        if (jt(jm_isTime_1__hL(TempExplosionWeaponLayer__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) {
            jm_collide_2__hOO(jm_getCollidableInferface_0(this), this, this)
            if ((jexc != 0l)) {
return 0l
}
            TempExplosionWeaponLayer__uset_totalDamage(this, ji((jm_getInitDamage_0(this) + 1l)))
            if ((jexc != 0l)) {
return 0l
}
        }
        SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

