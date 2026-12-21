// jpackage org.allbinary.game.layer.building
// jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
// jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
var BuildingLayer__sinit : int64 = 0l
def BuildingLayer__clinit() : int64 {
    if ((BuildingLayer__sinit != 0l)) {
        return 0l
    }
    BuildingLayer__sinit = 1l
    AdvancedRTSGameLayer__clinit()
    return 0l
}
def BuildingLayer__initFields(var this : int64) : int64 {
    BuildingLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(3000l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BuildingLayer__s_createSimulated_0() : int64 {
    BuildingLayer__clinit()
        var l_nullAnimationInterfaceFactoryInterface : int64 = NullAnimationFactory__s_getFactoryInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_nullIndexedAnimationInterfaceFactoryInterface : int64 = NullIndexedAnimationFactory__s_getFactoryInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        return BuildingLayer__new_17(RemoteInfo__sget_REMOTE_INFO(), SimulatedBuildingPropertiesFactory__s_getInstance_0(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0l, 0l)
}
def BuildingLayer__init_17(var this : int64; var p_remoteInfo : int64; var p_buildingPropertiesFactory : int64; var p_advancedRTSProperties : int64; var p_groupInterface : int64; var p_rootName : int64; var p_name : int64; var p_healthInterface : int64; var p_rtsFormInput : int64; var p_animationInterfaceFactoryInterface : int64; var p_emptyAnimationInterfaceFactoryInterface : int64; var p_baseAnimationInterfaceFactoryInterface : int64; var p_buildAnimationInterfaceFactoryInterface : int64; var p_verticleBuildAnimationInterfaceFactoryInterface : int64; var p_proceduralAnimationInterfaceFactoryInterface : int64; var p_rectangle : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_remoteInfo : int64 = p_remoteInfo
    var l_buildingPropertiesFactory : int64 = p_buildingPropertiesFactory
    var l_advancedRTSProperties : int64 = p_advancedRTSProperties
    var l_groupInterface : int64 = p_groupInterface
    var l_rootName : int64 = p_rootName
    var l_name : int64 = p_name
    var l_healthInterface : int64 = p_healthInterface
    var l_rtsFormInput : int64 = p_rtsFormInput
    var l_animationInterfaceFactoryInterface : int64 = p_animationInterfaceFactoryInterface
    var l_emptyAnimationInterfaceFactoryInterface : int64 = p_emptyAnimationInterfaceFactoryInterface
    var l_baseAnimationInterfaceFactoryInterface : int64 = p_baseAnimationInterfaceFactoryInterface
    var l_buildAnimationInterfaceFactoryInterface : int64 = p_buildAnimationInterfaceFactoryInterface
    var l_verticleBuildAnimationInterfaceFactoryInterface : int64 = p_verticleBuildAnimationInterfaceFactoryInterface
    var l_proceduralAnimationInterfaceFactoryInterface : int64 = p_proceduralAnimationInterfaceFactoryInterface
    var l_rectangle : int64 = p_rectangle
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        AdvancedRTSGameLayer__init_18(this, l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0())
        if ((jexc != 0l)) {
return 0l
}
        BuildingLayer__initFields(this)
        jm_setCollidableInferface_1__hO__xCollidableRTSBehavior(this, CollidableRTSBehavior__new_1(1l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, SelectSound__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        BuildingLayer__uset_damageFloaters(this, jm_getDamageFloaters_1__hO(l_buildingPropertiesFactory, this))
        if ((jexc != 0l)) {
return 0l
}
        BuildingLayer__uset_damageFloatersPaintableInterface(this, jgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory))
        BuildingLayer__uset_healthBar(this, jm_getHealthBar_1__hO(l_buildingPropertiesFactory, this))
        if ((jexc != 0l)) {
return 0l
}
        BuildingLayer__uset_pathsHashtable(this, jm_getHashtable_0(l_buildingPropertiesFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMaxLevel_1__hI(this, 30l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setProductivity_1__hI(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setEfficiency_1__hI(this, jm_calculateEfficiency_0(this))
        if ((jexc != 0l)) {
return 0l
}
        BuildingLayer__uset_efficiencyPerLevel(this, jm_getEfficiencyPerLevel_1__hO(l_buildingPropertiesFactory, this))
        if ((jexc != 0l)) {
return 0l
}
        BuildingLayer__uset_efficiency(this, BuildingLayer__uget_efficiencyPerLevel(this))
        jm_generateMoveOutOfBuildAreaPaths_0(this)
        if ((jexc != 0l)) {
return 0l
}
        BuildingLayer__uset_trackingEvent(this, jm_getTrackingEvent_1__hO(l_buildingPropertiesFactory, this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingLayer__new_17(var p_remoteInfo : int64; var p_buildingPropertiesFactory : int64; var p_advancedRTSProperties : int64; var p_groupInterface : int64; var p_rootName : int64; var p_name : int64; var p_healthInterface : int64; var p_rtsFormInput : int64; var p_animationInterfaceFactoryInterface : int64; var p_emptyAnimationInterfaceFactoryInterface : int64; var p_baseAnimationInterfaceFactoryInterface : int64; var p_buildAnimationInterfaceFactoryInterface : int64; var p_verticleBuildAnimationInterfaceFactoryInterface : int64; var p_proceduralAnimationInterfaceFactoryInterface : int64; var p_rectangle : int64; var p_x : int64; var p_y : int64) : int64 {
    BuildingLayer__clinit()
    var this : int64 = jnew(jcid_BuildingLayer, jsize_BuildingLayer)
    BuildingLayer__init_17(this, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface(var this : int64; var p_rtsPlayerLayerInterface : int64) : int64 {
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
        var l_advancedRTSPlayerLayerInterface : int64 = l_rtsPlayerLayerInterface
        if (jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface))) {
            BuildingLayer__uset_local(this, 1l)
            jm_addVisibility_0(this)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            BuildingLayer__uset_local(this, 0l)
        }
        AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface(var this : int64; var p_rtsPlayerLayerInterface : int64) : int64 {
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
        AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingLayer__m_onMovement_1__pO__xTrackingEvent(var this : int64; var p_trackingEvent : int64) : int64 {
    var l_trackingEvent : int64 = p_trackingEvent
        while (true) {
            var l_layerInterface : int64 = jm_getLayerInterface_0(l_trackingEvent)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jr_aget(jm_getGroupInterface_0(l_layerInterface), 0l) != jr_aget(jm_getGroupInterface_0(this), 0l))))) {
                jm_onMovementFound_1__hO(l_layerInterface, BuildingLayer__uget_trackingEvent(this))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(BuildingLayer__uget_logUtil(this), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings(this)), this, jr_str("onMovement"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        if (jt(jm_isDamaged_0(jm_getHealthInterface_0(this)))) {
            jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this))))) {
            if (jt(jm_isReadyForExplosion_0(this))) {
                var l_currentFrame : int64 = jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface(this))
                if ((jexc != 0l)) {
return 0l
}
                var l_size : int64 = ji((jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface(this)) - 1l))
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb((jt(jb((l_currentFrame == l_size))) && jt(jnot(jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this)))))))) {
                    if (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this))))) {
                        jm_setDestroyed_1__hZ(this, 1l)
                        if ((jexc != 0l)) {
return 0l
}
                    }
                } else {
                    jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface(this))
                    if ((jexc != 0l)) {
return 0l
}
                }
            } else {
                jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
                if ((jexc != 0l)) {
return 0l
}
                jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0l, 0l)
                if ((jexc != 0l)) {
return 0l
}
                jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_setReadyForExplosion_1__hZ(this, 1l)
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingLayer__m_calculateEfficiency_0(var this : int64) : int64 {
        return BuildingLayer__uget_efficiencyPerLevel(this)
}
def BuildingLayer__m_getCost_0(var this : int64) : int64 {
        var l_total : int64 = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji((jm_getLevel_0(this) * jm_getBuildingLevelCost_0(this)))))
        if ((jexc != 0l)) {
return 0l
}
        return ji(l_total)
}
def BuildingLayer__m_getDowngradeCost_0(var this : int64) : int64 {
        var l_downgradeCost : int64 = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(((ji((jm_getLevel_0(this) - 1l))) * jm_getBuildingLevelCost_0(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(BuildingLayer__uget_logUtil(this), jr_concat(jr_str("Cost: "), jr_strOfLong(l_downgradeCost)), this, jr_str("getDowngradeCost"))
        if ((jexc != 0l)) {
return 0l
}
        return jidiv(ji((ji(l_downgradeCost) * 9l)), 10l)
}
def BuildingLayer__m_getUpgradeCost_0(var this : int64) : int64 {
        var l_upgradeCost : int64 = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(((ji((jm_getLevel_0(this) + 1l))) * jm_getBuildingLevelCost_0(this)))))
        if ((jexc != 0l)) {
return 0l
}
        return ji(l_upgradeCost)
}
def BuildingLayer__m_downgrade_0(var this : int64) : int64 {
        AdvancedRTSGameLayer__m_downgrade_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setProductivity_1__hI(this, ji((jm_getProductivity_0(this) - 1l)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setEfficiency_1__hI(this, ji((jm_getEfficiency_0(this) - jm_calculateEfficiency_0(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) - (ji(((ji((jm_getLevel_0(this) + 1l))) * 100l))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingLayer__m_upgrade_0(var this : int64) : int64 {
        AdvancedRTSGameLayer__m_upgrade_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setProductivity_1__hI(this, ji((jm_getProductivity_0(this) + 1l)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setEfficiency_1__hI(this, ji((jm_getEfficiency_0(this) + jm_calculateEfficiency_0(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) + (ji((jm_getLevel_0(this) * 100l))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingLayer__m_getBuildingLevelCost_0(var this : int64) : int64 {
        return BuildingLayer__uget_buildingLevelCost(this)
}
def BuildingLayer__m_setBuildingLevelCost_1__pI(var this : int64; var p_buildingLevelCost : int64) : int64 {
    var l_buildingLevelCost : int64 = p_buildingLevelCost
        BuildingLayer__uset_buildingLevelCost(this, l_buildingLevelCost)
    return 0l
}
def BuildingLayer__m_getProductivity_0(var this : int64) : int64 {
        return BuildingLayer__uget_productivity(this)
}
def BuildingLayer__m_setProductivity_1__pI(var this : int64; var p_productivity : int64) : int64 {
    var l_productivity : int64 = p_productivity
        BuildingLayer__uset_productivity(this, l_productivity)
    return 0l
}
def BuildingLayer__m_getEfficiency_0(var this : int64) : int64 {
        return BuildingLayer__uget_efficiency(this)
}
def BuildingLayer__m_setEfficiency_1__pI(var this : int64; var p_efficiency : int64) : int64 {
    var l_efficiency : int64 = p_efficiency
        BuildingLayer__uset_efficiency(this, l_efficiency)
    return 0l
}
def BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0(var this : int64) : int64 {
        var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_surroundList : int64 = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_NO_DIRECTION : int64 = jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapDirectionUtil : int64 = GeographicMapDirectionUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_pathsList : int64 = 0l
        var l_occupyGeographicMapCellPosition : int64 = 0l
        var l_surroundGeographicMapCellPosition : int64 = 0l
        var l_list : int64 = 0l
        {
            var l_index2 : int64 = ji((jm_size_0(l_occupyList) - 1l))
            var jfirst_N91567 : bool = true
            while (true) {
                if ((!jfirst_N91567)) {
                    l_index2 = ji((l_index2 - 1l))
                }
                jfirst_N91567 = false
                if ((!jt(jb((l_index2 >= 0l))))) {
                    break
                }
            l_pathsList = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            l_occupyGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index2)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = ji((jm_size_0(l_surroundList) - 1l))
                var jfirst_N91660 : bool = true
                while (true) {
                    if ((!jfirst_N91660)) {
                        l_index = ji((l_index - 1l))
                    }
                    jfirst_N91660 = false
                    if ((!jt(jb((l_index >= 0l))))) {
                        break
                    }
                l_surroundGeographicMapCellPosition = jm_get_1__hI(l_surroundList, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition) != l_NO_DIRECTION)))) {
                    l_list = BasicArrayListS__new_1(1l)
                    if ((jexc != 0l)) {
break
}
                    jm_add_1__hO__xGeographicMapCellPosition(l_list, l_surroundGeographicMapCellPosition)
                    if ((jexc != 0l)) {
break
}
                    jm_add_1__hO__xBasicArrayList(l_pathsList, l_list)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(BuildingLayer__uget_pathsHashtable(this), l_occupyGeographicMapCellPosition, l_pathsList)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        var l_pathsList : int64 = jm_get_1__hO__xGeographicMapCellPosition(BuildingLayer__uget_pathsHashtable(this), l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        return l_pathsList
}
def BuildingLayer__m_getEndGeographicMapCellPositionList_0(var this : int64) : int64 {
        return jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
}
def BuildingLayer__m_shouldHandleStartSameAsEnd_0(var this : int64) : int64 {
        return 0l
}
def BuildingLayer__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        if (jt(jm_isVisible_0(this))) {
            AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics)
            if ((jexc != 0l)) {
return 0l
}
            jm_paint_1__hO__xGraphics(BuildingLayer__uget_damageFloatersPaintableInterface(this), l_graphics)
            if ((jexc != 0l)) {
return 0l
}
            jm_paint_1__hO__xGraphics(BuildingLayer__uget_healthBar(this), l_graphics)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BuildingLayer__m_damage_2__pII(var this : int64; var p_damage : int64; var p_damageType : int64) : int64 {
    var l_damage : int64 = p_damage
    var l_damageType : int64 = p_damageType
        AdvancedRTSGameLayer__m_damage_2__hII(this, l_damage, l_damageType)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hI(BuildingLayer__uget_damageFloaters(this), l_damage)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_damage > 0l)))) {
            jm_damage_1__hI(jm_getHealthInterface_0(this), l_damage)
        if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BuildingLayer__m_getDamage_1__pI(var this : int64; var p_damageType : int64) : int64 {
    var l_damageType : int64 = p_damageType
        return 0l
}
def BuildingLayer__m_addVisibility_0(var this : int64) : int64 {
        var l_geographicMapCellPositionArea : int64 = BuildingLayer__uget_geographicMapCellPositionAreaBase(this)
        var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
        if ((jexc != 0l)) {
return 0l
}
        jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList)
        if ((jexc != 0l)) {
return 0l
}
        var l_surroundList : int64 = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
        if ((jexc != 0l)) {
return 0l
}
        jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingLayer__m_removeVisibility_0(var this : int64) : int64 {
        var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList)
        if ((jexc != 0l)) {
return 0l
}
        var l_surroundList : int64 = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingLayer__m_setDestroyed_1__pZ(var this : int64; var p_destroyed : int64) : int64 {
    var l_destroyed : int64 = p_destroyed
        AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isDestroyed_0(this))) {
            jm_removeAll_1__hO(DropCellPositionHistory__s_getInstance_0(), this)
            if ((jexc != 0l)) {
return 0l
}
            jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(BuildingLayer__uget_local(this))) {
                jm_removeVisibility_0(this)
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this))))) {
                var l_damage : int64 = jm_getMaxHealth_0(jm_getHealthInterface_0(this))
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb((l_damage > 10l)))) {
                    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
                    if ((jexc != 0l)) {
return 0l
}
                    if (jt(jb((l_damage < 100l)))) {
                        jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this))
                        if ((jexc != 0l)) {
return 0l
}
                        jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0l, 0l)
                        if ((jexc != 0l)) {
return 0l
}
                    } elif (jt(jb((l_damage < 1000l)))) {
                        jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener(this))
                        if ((jexc != 0l)) {
return 0l
}
                        jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), ji((BuildingLayer__uget_duration(this) * 2l)), 0l, 0l)
                        if ((jexc != 0l)) {
return 0l
}
                    } elif (jt(jb((l_damage < 3000l)))) {
                        jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener(this))
                        if ((jexc != 0l)) {
return 0l
}
                        jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), ji((BuildingLayer__uget_duration(this) * 4l)), 0l, 0l)
                        if ((jexc != 0l)) {
return 0l
}
                    }
                }
            }
        }
    return 0l
}
def BuildingLayer__m_createHudPaintable_0(var this : int64) : int64 {
        var l_buildingInfoHudPaintable : int64 = BuildingInfoHudPaintable__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setRtsLayer_1__hO(l_buildingInfoHudPaintable, this)
        if ((jexc != 0l)) {
return 0l
}
        return l_buildingInfoHudPaintable
}
def BuildingLayer__m_getHudPaintable_0(var this : int64) : int64 {
        var l_buildingInfoHudPaintable : int64 = BuildingInfoHudPaintable__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        return l_buildingInfoHudPaintable
}
def BuildingLayer__m_getType_0(var this : int64) : int64 {
        return BuildingLayer__s_getStaticType_0()
}
def BuildingLayer__s_getStaticType_0() : int64 {
    BuildingLayer__clinit()
        return 2l
}
def BuildingLayer__m_getRotationAnimationInterface_0(var this : int64) : int64 {
        return AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(this)
}
def BuildingLayer__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        AdvancedRTSGameLayer__m_setFrame_1__hI(this, l_index)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

