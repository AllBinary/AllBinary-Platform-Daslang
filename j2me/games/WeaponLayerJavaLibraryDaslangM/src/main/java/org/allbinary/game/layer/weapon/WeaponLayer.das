// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
// jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
var WeaponLayer__sinit : int64 = 0l
def WeaponLayer__clinit() : int64 {
    if ((WeaponLayer__sinit != 0l)) {
        return 0l
    }
    WeaponLayer__sinit = 1l
    MultiPlayerGameLayer__clinit()
    return 0l
}
def WeaponLayer__initFields(var this : int64) : int64 {
    WeaponLayer__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    WeaponLayer__uset_sourceLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if ((jexc != 0l)) {
        return 0l
    }
    WeaponLayer__uset_destroyed(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WeaponLayer__uset_weaponProperties(this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES())
    if ((jexc != 0l)) {
        return 0l
    }
    WeaponLayer__uset_collidableWeaponBehavior(this, CollidableWeaponBehavior__s_getNullInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WeaponLayer__init_8(var this : int64; var p_name : int64; var p_remoteInfo : int64; var p_multiPlayerType : int64; var p_movement : int64; var p_animationInterface : int64; var p_destroyedAnimationInterface : int64; var p_rectangle : int64; var p_viewPosition : int64) : int64 {
    var l_name : int64 = p_name
    var l_remoteInfo : int64 = p_remoteInfo
    var l_multiPlayerType : int64 = p_multiPlayerType
    var l_movement : int64 = p_movement
    var l_animationInterface : int64 = p_animationInterface
    var l_destroyedAnimationInterface : int64 = p_destroyedAnimationInterface
    var l_rectangle : int64 = p_rectangle
    var l_viewPosition : int64 = p_viewPosition
        MultiPlayerGameLayer__init_5(this, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition)
        if ((jexc != 0l)) {
return 0l
}
        WeaponLayer__initFields(this)
        WeaponLayer__uset_initAnimationInterface(this, l_animationInterface)
        jm_setAnimationInterface_1__hO__xAnimation(this, l_animationInterface)
        if ((jexc != 0l)) {
return 0l
}
        WeaponLayer__uset_destroyedAnimationInterface(this, l_destroyedAnimationInterface)
        WeaponLayer__uset_movement(this, l_movement)
        WeaponLayer__uset_multiPlayerType(this, l_multiPlayerType)
    return 0l
}
def WeaponLayer__new_8(var p_name : int64; var p_remoteInfo : int64; var p_multiPlayerType : int64; var p_movement : int64; var p_animationInterface : int64; var p_destroyedAnimationInterface : int64; var p_rectangle : int64; var p_viewPosition : int64) : int64 {
    WeaponLayer__clinit()
    var this : int64 = jnew(jcid_WeaponLayer, jsize_WeaponLayer)
    WeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior(var this : int64; var p_collidableInferface : int64) : int64 {
    var l_collidableInferface : int64 = p_collidableInferface
        MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior(this, l_collidableInferface)
        if ((jexc != 0l)) {
return 0l
}
        WeaponLayer__uset_collidableWeaponBehavior(this, jm_getCollidableInferface_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeaponLayer__m_initXYZ_3__pIII(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        WeaponLayer__uset_x(this, l_x)
        WeaponLayer__uset_y(this, l_y)
        WeaponLayer__uset_z(this, l_z)
    return 0l
}
def WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(var this : int64; var p_sourceLayerInterface : int64; var p_angle : int64; var p_otherAngle : int64; var p_weaponProperties : int64; var p_scoreable : int64) : int64 {
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreable : int64 = p_scoreable
        jm_setWeaponPropertiesP_1__hO__xWeaponProperties(this, l_weaponProperties)
        if ((jexc != 0l)) {
return 0l
}
        jm_setReadyForExplosion_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setAnimationInterface_1__hO(this, jm_getInitAnimationInterfaceP_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this, l_sourceLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_1__hO__xAllBinaryLayer(WeaponLayer__uget_collidableWeaponBehavior(this), l_sourceLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_setGroupInterfaces_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_scoreable != 0l)))) {
            WeaponLayer__uset_scoreableInterface(this, l_scoreable)
        }
        WeaponLayer__uset_totalDamage(this, 0l)
        WeaponLayer__uset_initDamage(this, jm_getDamage_0(l_weaponProperties))
        if ((jexc != 0l)) {
return 0l
}
        jm_setDestroyed_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_3__hUII(WeaponLayer__uget_movement(this), jm_getSpeed_0(l_weaponProperties), l_angle, l_otherAngle)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeaponLayer__m_setGroupInterfaces_0(var this : int64) : int64 {
        var l_basicGroupFactory : int64 = BasicGroupFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jr_aget(jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this)), 0l) == jgetf_ENEMY(l_basicGroupFactory))))) {
            jm_setGroupInterface_1__hU(this, jgetf_ENEMY_ARRAY(l_basicGroupFactory))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setGroupInterface_1__hU(this, jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        if (jt(jb((jt(jm_isExhausted_0(this)) && jt(jnot(jm_isDestroyed_0(this))))))) {
            if (jt(jm_isReadyForExplosion_0(this))) {
                var l_indexedAnimationInterface : int64 = jm_getAnimationInterface_0(this)
                if ((jexc != 0l)) {
return 0l
}
                var l_currentFrame : int64 = jm_getFrame_0(l_indexedAnimationInterface)
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb((l_currentFrame < ji((jm_getAnimationSize_0(l_indexedAnimationInterface) - 1l)))))) {
                    jm_nextFrame_0(l_indexedAnimationInterface)
                    if ((jexc != 0l)) {
return 0l
}
                } else {
                    jm_setDestroyed_1__hZ(this, 1l)
                    if ((jexc != 0l)) {
return 0l
}
                }
            } else {
                var l_collidableWeaponBehavior : int64 = jm_getCollidableInferface_0(this)
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jm_isCollided_0(l_collidableWeaponBehavior))) {
                    jm_setAnimationInterface_1__hO(this, WeaponLayer__uget_destroyedAnimationInterface(this))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_stop_0(jm_getMovement_0(this))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_setReadyForExplosion_1__hZ(this, 1l)
                    if ((jexc != 0l)) {
return 0l
}
                } else {
                    jm_setDestroyed_1__hZ(this, 1l)
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
        jm_process_1__hO(WeaponLayer__uget_movement(this), this)
        if ((jexc != 0l)) {
return 0l
}
        WeaponLayer__uset_totalDamage(this, ji((WeaponLayer__uget_totalDamage(this) + jm_getDissipation_0(WeaponLayer__uget_weaponProperties(this)))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeaponLayer__m_isDestroyed_0(var this : int64) : int64 {
        return WeaponLayer__uget_destroyed(this)
}
def WeaponLayer__m_damage_2__pII(var this : int64; var p_damage : int64; var p_damageType : int64) : int64 {
    var l_damage : int64 = p_damage
    var l_damageType : int64 = p_damageType
        WeaponLayer__uset_totalDamage(this, ji((WeaponLayer__uget_totalDamage(this) + ji((l_damage * l_damage)))))
    return 0l
}
def WeaponLayer__m_givePoints_1__pI(var this : int64; var p_total : int64) : int64 {
    var l_total : int64 = p_total
        jm_addPoints_1__hI(WeaponLayer__uget_scoreableInterface(this), ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * l_total)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeaponLayer__m_isExhausted_0(var this : int64) : int64 {
        if (jt(jb((jt(jb((WeaponLayer__uget_totalDamage(this) > jm_getInitDamage_0(this)))) || jt(jb((WeaponLayer__uget_totalDamage(this) < 0l))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def WeaponLayer__m_getDamage_1__pI(var this : int64; var p_damageType : int64) : int64 {
    var l_damageType : int64 = p_damageType
        if (jt(jnot(jm_isExhausted_0(this)))) {
            var l_total : int64 = ji((jm_getInitDamage_0(this) - WeaponLayer__uget_totalDamage(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_givePoints_1__hI(this, l_total)
            if ((jexc != 0l)) {
return 0l
}
            return l_total
        }
        return 0l
}
def WeaponLayer__m_setDestroyed_1__pZ(var this : int64; var p_destroyed : int64) : int64 {
    var l_destroyed : int64 = p_destroyed
        WeaponLayer__uset_destroyed(this, l_destroyed)
        if (jt(jm_isDestroyed_0(this))) {
            WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def WeaponLayer__m_getInitDamage_0(var this : int64) : int64 {
        return WeaponLayer__uget_initDamage(this)
}
def WeaponLayer__m_setAnimationInterface_1__pO__xAnimation(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
        WeaponLayer__uset_animationInterface(this, l_animationInterface)
    return 0l
}
def WeaponLayer__m_getAnimationInterface_0(var this : int64) : int64 {
        return WeaponLayer__uget_animationInterface(this)
}
def WeaponLayer__m_getInitAnimationInterfaceP_0(var this : int64) : int64 {
        return WeaponLayer__uget_initAnimationInterface(this)
}
def WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation(var this : int64; var p_initAnimationInterface : int64) : int64 {
    var l_initAnimationInterface : int64 = p_initAnimationInterface
        WeaponLayer__uset_initAnimationInterface(this, l_initAnimationInterface)
    return 0l
}
def WeaponLayer__m_getDestroyedAnimationInterface_0(var this : int64) : int64 {
        return WeaponLayer__uget_destroyedAnimationInterface(this)
}
def WeaponLayer__m_getOwnerLayerInterface_0(var this : int64) : int64 {
        return WeaponLayer__uget_sourceLayerInterface(this)
}
def WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(var this : int64; var p_sourceLayerInterface : int64) : int64 {
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
        WeaponLayer__uset_sourceLayerInterface(this, l_sourceLayerInterface)
    return 0l
}
def WeaponLayer__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_viewPosition : int64 = jm_getViewPosition_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_paintXY_3__hOII__xGraphics_int_int(WeaponLayer__uget_animationInterface(this), l_graphics, ji((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this))), ji((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeaponLayer__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_viewPosition : int64 = jm_getViewPosition_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(WeaponLayer__uget_animationInterface(this), l_graphics, ji((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this))), ji((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this))), ji((jm_getZ_0(l_viewPosition) - jm_getHalfDepth_0(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeaponLayer__m_getMovement_0(var this : int64) : int64 {
        return WeaponLayer__uget_movement(this)
}
def WeaponLayer__m_setMovement_1__pO__xMovement(var this : int64; var p_movement : int64) : int64 {
    var l_movement : int64 = p_movement
        WeaponLayer__uset_movement(this, l_movement)
    return 0l
}
def WeaponLayer__m_getType_0(var this : int64) : int64 {
        return WeaponLayer__s_getStaticType_0()
}
def WeaponLayer__s_getStaticType_0() : int64 {
    WeaponLayer__clinit()
        return 0l
}
def WeaponLayer__m_getMultiPlayerType_0(var this : int64) : int64 {
        return WeaponLayer__uget_multiPlayerType(this)
}
def WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties(var this : int64; var p_weaponProperties : int64) : int64 {
    var l_weaponProperties : int64 = p_weaponProperties
        WeaponLayer__uset_weaponProperties(this, l_weaponProperties)
    return 0l
}
def WeaponLayer__m_getWeaponPropertiesP_0(var this : int64) : int64 {
        return WeaponLayer__uget_weaponProperties(this)
}
def WeaponLayer__m_implmentsTickableInterface_0(var this : int64) : int64 {
        return 1l
}
def WeaponLayer__m_set_1__pO__xGL(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        jm_set_1__hO__xGL(WeaponLayer__uget_initAnimationInterface(this), l_gl)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

