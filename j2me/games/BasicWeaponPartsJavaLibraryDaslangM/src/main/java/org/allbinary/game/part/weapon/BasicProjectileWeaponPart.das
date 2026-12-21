// jpackage org.allbinary.game.part.weapon
// jclass BasicProjectileWeaponPart extends BasicWeaponPart
// jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
var BasicProjectileWeaponPart__sinit : int64 = 0l
def BasicProjectileWeaponPart__clinit() : int64 {
    if ((BasicProjectileWeaponPart__sinit != 0l)) {
        return 0l
    }
    BasicProjectileWeaponPart__sinit = 1l
    BasicWeaponPart__clinit()
    return 0l
}
def BasicProjectileWeaponPart__initFields(var this : int64) : int64 {
    return 0l
}
def BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO(var p_animationInterface : int64; var p_weaponLayerCircularStaticPool : int64) : int64 {
    BasicProjectileWeaponPart__clinit()
    var l_animationInterface : int64 = p_animationInterface
    var l_weaponLayerCircularStaticPool : int64 = p_weaponLayerCircularStaticPool
        return BasicProjectileWeaponPart__new_6(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
}
def BasicProjectileWeaponPart__init_6(var this : int64; var p_animationInterface : int64; var p_sourceLayerInterface : int64; var p_weaponLayerCircularStaticPool : int64; var p_weaponProperties : int64; var p_scoreableInterface : int64; var p_relativeRelationship : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    var l_weaponLayerCircularStaticPool : int64 = p_weaponLayerCircularStaticPool
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreableInterface : int64 = p_scoreableInterface
    var l_relativeRelationship : int64 = p_relativeRelationship
        BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
        if ((jexc != 0l)) {
return 0l
}
        BasicProjectileWeaponPart__initFields(this)
        BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool)
    return 0l
}
def BasicProjectileWeaponPart__new_6(var p_animationInterface : int64; var p_sourceLayerInterface : int64; var p_weaponLayerCircularStaticPool : int64; var p_weaponProperties : int64; var p_scoreableInterface : int64; var p_relativeRelationship : int64) : int64 {
    BasicProjectileWeaponPart__clinit()
    var this : int64 = jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart)
    BasicProjectileWeaponPart__init_6(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(var this : int64; var p_allbinaryLayerManager : int64; var p_angle : int64; var p_otherAngle : int64; var p_weaponProperties : int64; var p_scoreableInterface : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreableInterface : int64 = p_scoreableInterface
        var l_weaponLayer : int64 = jm_getInstanceWeaponLayer_8__hUIIIIIOO(BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getY_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getZ_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_allbinaryLayerManager, jr_strOf(l_weaponLayer))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

