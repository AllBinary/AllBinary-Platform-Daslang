// jpackage org.allbinary.game.input.form
// jclass TechRTSFormInput extends RTSFormInput
// jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
var TechRTSFormInput__sinit : int64 = 0l
def TechRTSFormInput__clinit() : int64 {
    if ((TechRTSFormInput__sinit != 0l)) {
        return 0l
    }
    TechRTSFormInput__sinit = 1l
    RTSFormInput__clinit()
    return 0l
}
def TechRTSFormInput__initFields(var this : int64) : int64 {
    TechRTSFormInput__uset_EVENT(this, AllBinaryEventObject__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TechRTSFormInput__init_1(var this : int64; var p_groupInterface : int64) : int64 {
    var l_groupInterface : int64 = p_groupInterface
        RTSFormInput__init_1(this, l_groupInterface)
        if ((jexc != 0l)) {
return 0l
}
        TechRTSFormInput__initFields(this)
        var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        TechRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2l), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TechRTSFormInput__new_1(var p_groupInterface : int64) : int64 {
    TechRTSFormInput__clinit()
    var this : int64 = jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput)
    TechRTSFormInput__init_1(this, p_groupInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(var this : int64; var p_allBinaryGameLayerManager : int64) : int64 {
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
        jm_setBasicColorP_1__hU(TechRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(var this : int64; var p_associatedRtsLayer : int64; var p_rtsPlayerLayerInterface : int64; var p_layerManager : int64; var p_item : int64; var p_itemIndex : int64) : int64 {
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_item : int64 = p_item
    var l_itemIndex : int64 = p_itemIndex
        RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager)
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringMaker : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_technologyRTSInterfaceImageItem : int64 = l_item
        var l_rtsInterface : int64 = jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringMaker, jr_str("isUpgradeable: ")), jm_isUpgradeable_0(l_rtsInterface))), this, jgetf_PROCESS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isUpgradeable_0(l_rtsInterface))) {
            var l_cost : int64 = jm_getUpgradeCost_0(l_rtsInterface)
            if ((jexc != 0l)) {
return 0l
}
            var l_capital : int64 = jm_getCapital_0(l_rtsPlayerLayerInterface)
            if ((jexc != 0l)) {
return 0l
}
            jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_cost), jr_str("<=")), jm_getTotalMoney_0(l_capital))), this, jgetf_PROCESS(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_cost <= jm_getTotalMoney_0(l_capital))))) {
                jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
                if ((jexc != 0l)) {
return 0l
}
                jm_removeMoney_1__hI(l_capital, l_cost)
                if ((jexc != 0l)) {
return 0l
}
                jm_upgrade_0(l_rtsInterface)
                if ((jexc != 0l)) {
return 0l
}
                jm_update_0(l_technologyRTSInterfaceImageItem)
                if ((jexc != 0l)) {
return 0l
}
                jm_fireEvent_1__hO(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(this))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(this))
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
    return 0l
}

