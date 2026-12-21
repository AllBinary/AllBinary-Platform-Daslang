// jpackage org.allbinary.game.input.form
// jclass BuildingRTSFormInput extends RTSFormInput
// jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
var BuildingRTSFormInput__sinit : int64 = 0l
def BuildingRTSFormInput__clinit() : int64 {
    if ((BuildingRTSFormInput__sinit != 0l)) {
        return 0l
    }
    BuildingRTSFormInput__sinit = 1l
    RTSFormInput__clinit()
    return 0l
}
def BuildingRTSFormInput__initFields(var this : int64) : int64 {
    BuildingRTSFormInput__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BuildingRTSFormInput__init_2(var this : int64; var p_groupInterface : int64; var p_isUnitProducer : int64) : int64 {
    var l_groupInterface : int64 = p_groupInterface
    var l_isUnitProducer : int64 = p_isUnitProducer
        RTSFormInput__init_1(this, l_groupInterface)
        if ((jexc != 0l)) {
return 0l
}
        BuildingRTSFormInput__initFields(this)
        BuildingRTSFormInput__uset_isUnitProducer(this, l_isUnitProducer)
        var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        BuildingRTSFormInput__uset_buildingGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingRTSFormInput__new_2(var p_groupInterface : int64; var p_isUnitProducer : int64) : int64 {
    BuildingRTSFormInput__clinit()
    var this : int64 = jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput)
    BuildingRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(var this : int64; var p_allBinaryGameLayerManager : int64) : int64 {
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
        RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCompositeInterface : int64 = l_allBinaryGameLayerManager
        var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(var this : int64; var p_associatedRtsLayer : int64; var p_rtsPlayerLayerInterface : int64; var p_layerManager : int64; var p_item : int64; var p_itemIndex : int64) : int64 {
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_item : int64 = p_item
    var l_itemIndex : int64 = p_itemIndex
        RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager)
        if ((jexc != 0l)) {
return 0l
}
        jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingRTSFormInput__m_isPositionBlocked_0(var this : int64) : int64 {
        return jm_isCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSelectedGeographicCellPosition_0(this))
}
def BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem(var this : int64; var p_item : int64) : int64 {
    var l_item : int64 = p_item
        var l_factoryItem : int64 = l_item
        var l_layerInterfaceFactoryInterface : int64 = jm_getLayerInterfaceFactoryInterface_0(l_factoryItem)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jm_isDemoLocked_0(l_layerInterfaceFactoryInterface)))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(var this : int64; var p_rtsPlayerLayerInterface : int64; var p_layerManager : int64; var p_item : int64; var p_itemIndex : int64) : int64 {
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_item : int64 = p_item
    var l_itemIndex : int64 = p_itemIndex
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("buildFromMotionInput"))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_layerManager == 0l)))) {
            jthrow(RuntimeException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_geographicMapCompositeInterface : int64 = l_layerManager
        var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0l)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isDemoLocked_1__hO__xABCustomItem(this, l_item))) {
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_fireWithColor_1__hU(LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(l_geographicMapInterface))
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        var l_geographicMapCellPosition : int64 = jm_getSelectedGeographicCellPosition_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
            if (jt(jnot(jm_isPositionBlocked_0(this)))) {
                var l_geographicMapCellType : int64 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition)
                if ((jexc != 0l)) {
return 0l
}
                var l_raceTrackGeographicMapCellTypeFactory : int64 = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jnot(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)))) {
                    if (jt(jb((jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
                        jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this, l_layerManager, l_item, l_geographicMapCellPosition))
                        if ((jexc != 0l)) {
return 0l
}
                    } else {
                        var l_positionedLayer : int64 = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
                        if ((jexc != 0l)) {
return 0l
}
                        var l_cellPoint : int64 = jm_getPoint_0(l_geographicMapCellPosition)
                        if ((jexc != 0l)) {
return 0l
}
                        jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint))
                        if ((jexc != 0l)) {
return 0l
}
                        jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface)
                        if ((jexc != 0l)) {
return 0l
}
                    }
                    var l_rtsLayer : int64 = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
                    if ((jexc != 0l)) {
return 0l
}
                    jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex)
                    if ((jexc != 0l)) {
return 0l
}
                } else {
                    jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                    if ((jexc != 0l)) {
return 0l
}
                    if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this))
                        if ((jexc != 0l)) {
return 0l
}
                    }
                }
            } else {
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this))
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        } else {
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(var this : int64; var p_rtsPlayerLayerInterface : int64; var p_layerManager : int64; var p_layerInterface : int64; var p_itemIndex : int64) : int64 {
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_itemIndex : int64 = p_itemIndex
        jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Layer: ")), jm_toString_1__hO__xRTSLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, jr_str("attemptBuild"))
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCellPositionArea : int64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
        var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerInterface)))) {
            return 0l
        }
        var l_geographicMapCellType : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(l_occupyList) - 1l))
            var jfirst_N93328 : bool = true
            while (true) {
                if ((!jfirst_N93328)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N93328 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_geographicMapCompositeInterface : int64 = l_layerManager
            var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0l)
            if ((jexc != 0l)) {
break
}
            l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_occupyList, l_index))
            if ((jexc != 0l)) {
break
}
            var l_raceTrackGeographicMapCellTypeFactory : int64 = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType))) {
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                if ((jexc != 0l)) {
break
}
                if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this))
                    if ((jexc != 0l)) {
break
}
                }
                return 0l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_cost : int64 = jm_getCost_0(l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_capital : int64 = jm_getCapital_0(l_rtsPlayerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Trying to Build: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" for: $"))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_cost)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" with "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_cost <= jm_getTotalMoney_0(l_capital))))) {
            jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_removeMoney_1__hI(l_capital, l_cost)
            if ((jexc != 0l)) {
return 0l
}
            jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
            return 1l
        } else {
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this))
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
    return 0l
}
def BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer(var this : int64; var p_rtsPlayerLayerInterface : int64; var p_layerInterface : int64) : int64 {
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerInterface : int64 = p_layerInterface
        var l_geographicMapCellPositionArea : int64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
        var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList))) {
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this))
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if (jt(jb((jt(BuildingRTSFormInput__uget_isUnitProducer(this)) && jt(jm_anyCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea))))))) {
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this))
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        } else {
            if (jt(jm_isSurroundingCellsOffMap_1__hO__xRTSLayer(this, l_layerInterface))) {
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this))
                    if ((jexc != 0l)) {
return 0l
}
                }
                return 0l
            }
        }
        return 1l
}
def BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(var this : int64; var p_rtsPlayerLayerInterface : int64; var p_layerManager : int64; var p_layerInterface : int64) : int64 {
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_layerInterface : int64 = p_layerInterface
        var l_geographicMapCellPositionArea : int64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
        var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
        if ((jexc != 0l)) {
return 0l
}
        jm_addAll_2__hOO__xBasicArrayList_RTSLayer(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList, l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_rtsPlayerGameInput : int64 = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_setSelectedRTSLayer_2__hOU(l_rtsPlayerGameInput, l_layerInterface, jm_getSelectedGeographicCellPosition_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_layerManager, jr_strOf(l_layerInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingGameNotificationEvent(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        var l_geographicMapCellPositionArea : int64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
        var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
        if ((jexc != 0l)) {
return 0l
}
        var l_surroundList : int64 = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
        if ((jexc != 0l)) {
return 0l
}
        var l_occupySize : int64 = jm_size_0(l_occupyList)
        if ((jexc != 0l)) {
return 0l
}
        var l_surroundSize : int64 = jm_size_0(l_surroundList)
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("occupySize: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_occupySize)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" surroundSize: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_surroundSize)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" surroundList: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_surroundList))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isSurroundingCellsOffMap"))
        if ((jexc != 0l)) {
return 0l
}
        var l_isSurroundOffMap : int64 = 0l
        if (jt(jb((jt(jb((l_occupySize == 1l))) && jt(jb((l_surroundSize != 8l))))))) {
            l_isSurroundOffMap = 1l
        } elif (jt(jb((jt(jb((l_occupySize == 4l))) && jt(jb((l_surroundSize != 12l))))))) {
            l_isSurroundOffMap = 1l
        }
        if (jt(jb((jt(jb((l_occupySize == 0l))) || jt(l_isSurroundOffMap))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}

