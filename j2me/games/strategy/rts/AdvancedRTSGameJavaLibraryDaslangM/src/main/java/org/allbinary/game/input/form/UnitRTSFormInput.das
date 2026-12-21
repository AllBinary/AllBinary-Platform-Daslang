// jpackage org.allbinary.game.input.form
// jclass UnitRTSFormInput extends RTSFormInput
// jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
var UnitRTSFormInput__sinit : int64 = 0l
var UnitRTSFormInput__sv_DECAL_ID : int64 = 0l
def UnitRTSFormInput__sget_DECAL_ID() : int64 {
    UnitRTSFormInput__clinit()
    return UnitRTSFormInput__sv_DECAL_ID
}
def UnitRTSFormInput__sset_DECAL_ID(var v : int64) : int64 {
    UnitRTSFormInput__clinit()
    UnitRTSFormInput__sv_DECAL_ID = v
    return v
}
def UnitRTSFormInput__clinit() : int64 {
    if ((UnitRTSFormInput__sinit != 0l)) {
        return 0l
    }
    UnitRTSFormInput__sinit = 1l
    RTSFormInput__clinit()
    UnitRTSFormInput__sv_DECAL_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 23l)
    return 0l
}
def UnitRTSFormInput__initFields(var this : int64) : int64 {
    return 0l
}
def UnitRTSFormInput__init_1(var this : int64; var p_groupInterface : int64) : int64 {
    var l_groupInterface : int64 = p_groupInterface
        RTSFormInput__init_1(this, l_groupInterface)
        if ((jexc != 0l)) {
return 0l
}
        UnitRTSFormInput__initFields(this)
        var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        UnitRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        UnitRTSFormInput__uset_newUnitGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_UNIT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hUU(jm_getHashtable_0(this), WorkWaypoint__sget_ID(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitRTSFormInput__new_1(var p_groupInterface : int64) : int64 {
    UnitRTSFormInput__clinit()
    var this : int64 = jnew(jcid_UnitRTSFormInput, jsize_UnitRTSFormInput)
    UnitRTSFormInput__init_1(this, p_groupInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(var this : int64; var p_allBinaryGameLayerManager : int64) : int64 {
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
        jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_newUnitGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(var this : int64; var p_associatedRtsLayer : int64; var p_rtsPlayerLayerInterface : int64; var p_layerManager : int64; var p_item : int64; var p_itemIndex : int64) : int64 {
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_item : int64 = p_item
    var l_itemIndex : int64 = p_itemIndex
        RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager)
        if ((jexc != 0l)) {
return 0l
}
        var l_associatedRtsLayer2 : int64 = l_associatedRtsLayer
        var l_geographicMapCellPositionArea : int64 = jgetf_geographicMapCellPositionAreaBase(l_associatedRtsLayer2)
        var l_geographicMapCellPosition : int64 = jm_getNextSurroundingGeographicMapCellPosition_0(l_geographicMapCellPositionArea)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hUO(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hOU(jm_getHashtable_0(this), UnitRTSFormInput__sget_DECAL_ID(), jm_getDecalBasicColor_0((l_rtsPlayerLayerInterface)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
            jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this, l_layerManager, l_item, l_geographicMapCellPosition))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_selectedCellPoint : int64 = jm_getPoint_0(l_geographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
            var l_positionedLayer : int64 = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
            if ((jexc != 0l)) {
return 0l
}
            jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_selectedCellPoint), jm_getY_0(l_selectedCellPoint), jm_getZP_0(l_positionedLayer))
            if ((jexc != 0l)) {
return 0l
}
            var l_geographicMapCompositeInterface : int64 = jgetf_allBinaryGameLayerManagerP(l_positionedLayer)
            var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0l)
            if ((jexc != 0l)) {
return 0l
}
            jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_cellPoint : int64 = jm_getMidPoint_0(l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_rtsLayer : int64 = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
        if ((jexc != 0l)) {
return 0l
}
        jm_setPosition_3__hIII(l_rtsLayer, ji((jm_getX_0(l_cellPoint) - jm_getHalfWidth_0(l_rtsLayer))), ji((jm_getY_0(l_cellPoint) - jm_getHalfHeight_0(l_rtsLayer))), jm_getZP_0(l_rtsLayer))
        if ((jexc != 0l)) {
return 0l
}
        jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_associatedRtsLayer2, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(var this : int64; var p_associatedRtsLayer : int64; var p_rtsPlayerLayerInterface : int64; var p_layerManager : int64; var p_layerInterface : int64; var p_itemIndex : int64) : int64 {
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_itemIndex : int64 = p_itemIndex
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
        jm_putF_3__hSOS(UnitRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_cost <= jm_getTotalMoney_0(l_capital))))) {
            jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_removeMoney_1__hI(l_capital, l_cost)
            if ((jexc != 0l)) {
return 0l
}
            jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(AssignWaypointsUtil__s_getInstance_0(), l_layerInterface, l_associatedRtsLayer)
            if ((jexc != 0l)) {
return 0l
}
            jm_appendAt_2__hOI__xRTSLayer_int(l_layerManager, l_layerInterface, PlayersSingletonFactory__sget_total())
            if ((jexc != 0l)) {
return 0l
}
            var l_advancedRTSPlayerLayerInterface : int64 = l_rtsPlayerLayerInterface
            var l_advancedPlayerOwnedRTSLayers : int64 = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface)
            if ((jexc != 0l)) {
return 0l
}
            jm_addUnit_1__hO__xRTSLayer(l_advancedPlayerOwnedRTSLayers, l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_newUnitGameNotificationEvent(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}

