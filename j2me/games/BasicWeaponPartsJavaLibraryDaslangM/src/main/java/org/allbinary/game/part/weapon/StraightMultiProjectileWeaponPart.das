// jpackage org.allbinary.game.part.weapon
// jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
// jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
var StraightMultiProjectileWeaponPart__sinit : int64 = 0l
def StraightMultiProjectileWeaponPart__clinit() : int64 {
    if ((StraightMultiProjectileWeaponPart__sinit != 0l)) {
        return 0l
    }
    StraightMultiProjectileWeaponPart__sinit = 1l
    BasicWeaponPart__clinit()
    return 0l
}
def StraightMultiProjectileWeaponPart__initFields(var this : int64) : int64 {
    StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO(var p_animationInterface : int64; var p_weaponLayerCircularStaticPool : int64) : int64 {
    StraightMultiProjectileWeaponPart__clinit()
    var l_animationInterface : int64 = p_animationInterface
    var l_weaponLayerCircularStaticPool : int64 = p_weaponLayerCircularStaticPool
        return StraightMultiProjectileWeaponPart__new_7(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, 2l, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
}
def StraightMultiProjectileWeaponPart__init_7(var this : int64; var p_animationInterface : int64; var p_sourceLayerInterface : int64; var p_weaponLayerCircularStaticPool : int64; var p_total : int64; var p_weaponProperties : int64; var p_scoreableInterface : int64; var p_relativeRelationship : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    var l_weaponLayerCircularStaticPool : int64 = p_weaponLayerCircularStaticPool
    var l_total : int64 = p_total
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreableInterface : int64 = p_scoreableInterface
    var l_relativeRelationship : int64 = p_relativeRelationship
        BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
        if ((jexc != 0l)) {
return 0l
}
        StraightMultiProjectileWeaponPart__initFields(this)
        StraightMultiProjectileWeaponPart__uset_total(this, l_total)
        StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool)
    return 0l
}
def StraightMultiProjectileWeaponPart__new_7(var p_animationInterface : int64; var p_sourceLayerInterface : int64; var p_weaponLayerCircularStaticPool : int64; var p_total : int64; var p_weaponProperties : int64; var p_scoreableInterface : int64; var p_relativeRelationship : int64) : int64 {
    StraightMultiProjectileWeaponPart__clinit()
    var this : int64 = jnew(jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart)
    StraightMultiProjectileWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(var this : int64; var p_allbinaryLayerManager : int64; var p_angle : int64; var p_otherAngle : int64; var p_weaponProperties : int64; var p_scoreableInterface : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreableInterface : int64 = p_scoreableInterface
        var l_sourceLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_reducedWidth : int64 = (jidiv(ji((jm_getWidth_0(l_sourceLayerInterface) * 8l)), 10l))
        if ((jexc != 0l)) {
return 0l
}
        var l_halfWidth : int64 = (jishr(l_reducedWidth, 1l))
        var l_x : int64 = jm_getX_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_y : int64 = jm_getY_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_sine : int64 = 0l
        var l_beamX : int64 = 0l
        var l_cosine : int64 = 0l
        var l_beamY : int64 = 0l
        var l_weaponLayer : int64 = 0l
        var l_increment : int64 = jidiv(l_reducedWidth, (ji((StraightMultiProjectileWeaponPart__uget_total(this) - 1l))))
        var l_next : int64 = ji((0l - l_halfWidth))
        {
            var l_index : int64 = 0l
            var jfirst_N74375 : bool = true
            while (true) {
                if ((!jfirst_N74375)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74375 = false
                if ((!jt(jb((l_index < StraightMultiProjectileWeaponPart__uget_total(this)))))) {
                    break
                }
            l_sine = (jlmul(l_next, jm_sin_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle)))
            if ((jexc != 0l)) {
break
}
            l_beamX = ji((jldiv(l_sine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this)))))
            l_cosine = (jlmul(l_next, jm_cos_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle)))
            if ((jexc != 0l)) {
break
}
            l_beamY = ji((0l - ji((jldiv(l_cosine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this)))))))
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, ji((l_x + l_beamX)), ji((l_y + l_beamY)), 0l, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface)
            if ((jexc != 0l)) {
break
}
            jm_append_1(l_allbinaryLayerManager, jr_strOf(l_weaponLayer))
            if ((jexc != 0l)) {
break
}
            l_next = ji((l_next + l_increment))
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

