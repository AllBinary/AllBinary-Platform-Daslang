// jpackage org.allbinary.game.part.weapon
// jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
// jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
var ArcedMultiBeamWeaponPart__sinit : int64 = 0l
def ArcedMultiBeamWeaponPart__clinit() : int64 {
    if ((ArcedMultiBeamWeaponPart__sinit != 0l)) {
        return 0l
    }
    ArcedMultiBeamWeaponPart__sinit = 1l
    BasicWeaponPart__clinit()
    return 0l
}
def ArcedMultiBeamWeaponPart__initFields(var this : int64) : int64 {
    ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(this, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ArcedMultiBeamWeaponPart__init_7(var this : int64; var p_animationInterface : int64; var p_sourceLayerInterface : int64; var p_weaponLayerCircularStaticPool : int64; var p_total : int64; var p_weaponProperties : int64; var p_scoreableInterface : int64; var p_relativeRelationship : int64) : int64 {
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
        ArcedMultiBeamWeaponPart__initFields(this)
        ArcedMultiBeamWeaponPart__uset_total(this, l_total)
        ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool)
    return 0l
}
def ArcedMultiBeamWeaponPart__new_7(var p_animationInterface : int64; var p_sourceLayerInterface : int64; var p_weaponLayerCircularStaticPool : int64; var p_total : int64; var p_weaponProperties : int64; var p_scoreableInterface : int64; var p_relativeRelationship : int64) : int64 {
    ArcedMultiBeamWeaponPart__clinit()
    var this : int64 = jnew(jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart)
    ArcedMultiBeamWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(var this : int64; var p_allbinaryLayerManager : int64; var p_angle : int64; var p_otherAngle : int64; var p_weaponProperties : int64; var p_scoreableInterface : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreableInterface : int64 = p_scoreableInterface
        var l_increment : int64 = jr_i16((jidiv((ji((ArcedMultiBeamWeaponPart__uget_total(this) - 1l))), ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(this))))
        var l_minAngle : int64 = jr_i16((ji((l_angle - (jishr((ji((l_increment * ArcedMultiBeamWeaponPart__uget_total(this)))), 1l))))))
        var l_next : int64 = 0l
        var l_weaponLayer : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N73868 : bool = true
            while (true) {
                if ((!jfirst_N73868)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73868 = false
                if ((!jt(jb((l_index < ArcedMultiBeamWeaponPart__uget_total(this)))))) {
                    break
                }
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), jm_getY_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), 0l, (ji((l_minAngle + l_increment))), l_otherAngle, l_weaponProperties, l_scoreableInterface)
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

