// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
// jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
var SelectedRTSLayersPlayerGameInput__sinit : int64 = 0l
def SelectedRTSLayersPlayerGameInput__clinit() : int64 {
    if ((SelectedRTSLayersPlayerGameInput__sinit != 0l)) {
        return 0l
    }
    SelectedRTSLayersPlayerGameInput__sinit = 1l
    PlayerGameInput__clinit()
    return 0l
}
def SelectedRTSLayersPlayerGameInput__initFields(var this : int64) : int64 {
    SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this, jb((jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0()))))))
    if ((jexc != 0l)) {
        return 0l
    }
    SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SelectedRTSLayersPlayerGameInput__init_5(var this : int64; var p_towerInfoPaintable : int64; var p_rtsPlayerLayerInterface : int64; var p_list : int64; var p_playerInputId : int64; var p_selectRTSLayerVisitorFactoryInterface : int64) : int64 {
    var l_towerInfoPaintable : int64 = p_towerInfoPaintable
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_list : int64 = p_list
    var l_playerInputId : int64 = p_playerInputId
    var l_selectRTSLayerVisitorFactoryInterface : int64 = p_selectRTSLayerVisitorFactoryInterface
        PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId)
        if ((jexc != 0l)) {
return 0l
}
        SelectedRTSLayersPlayerGameInput__initFields(this)
        jm_initInputProcessors_0(this)
        if ((jexc != 0l)) {
return 0l
}
        SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
        SelectedRTSLayersPlayerGameInput__uset_list(this, l_list)
        SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this, jm_create_1__hO(l_selectRTSLayerVisitorFactoryInterface, this))
        if ((jexc != 0l)) {
return 0l
}
        var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SelectedRTSLayersPlayerGameInput__new_5(var p_towerInfoPaintable : int64; var p_rtsPlayerLayerInterface : int64; var p_list : int64; var p_playerInputId : int64; var p_selectRTSLayerVisitorFactoryInterface : int64) : int64 {
    SelectedRTSLayersPlayerGameInput__clinit()
    var this : int64 = jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput)
    SelectedRTSLayersPlayerGameInput__init_5(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(var this : int64; var p_allBinaryGameLayerManager : int64) : int64 {
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
        var l_geographicMapCompositeInterface : int64 = l_allBinaryGameLayerManager
        var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        if (jt(jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_rtsLayer))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def SelectedRTSLayersPlayerGameInput__m_upgrade_0(var this : int64) : int64 {
        var l_anyChanged : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1l))
            var jfirst_N90880 : bool = true
            while (true) {
                if ((!jfirst_N90880)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N90880 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_rtsLayer : int64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isUpgradeable_0(l_rtsLayer))) {
                var l_capital : int64 = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
                if ((jexc != 0l)) {
break
}
                var l_upgradeCost : int64 = jm_getUpgradeCost_0(l_rtsLayer)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_upgradeCost <= jm_getTotalMoney_0(l_capital))))) {
                    l_anyChanged = 1l
                    jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), UpgradeSound__s_getInstance_0())
                    if ((jexc != 0l)) {
break
}
                    jm_upgrade_0(l_rtsLayer)
                    if ((jexc != 0l)) {
break
}
                    jm_removeMoney_1__hI(l_capital, l_upgradeCost)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))))) {
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this))
                        if ((jexc != 0l)) {
break
}
                    }
                } else {
                    jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), ErrorSound__s_getInstance_0())
                    if ((jexc != 0l)) {
break
}
                    if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))))) {
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this))
                        if ((jexc != 0l)) {
break
}
                    }
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_anyChanged)) {
            var l_rtsPlayerGameInput : int64 = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_updatePaintable_0(l_rtsPlayerGameInput)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def SelectedRTSLayersPlayerGameInput__m_downgrade_0(var this : int64) : int64 {
        var l_anyChanged : int64 = 0l
        {
            var l_index : int64 = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
            var jfirst_N91695 : bool = true
            while (true) {
                jfirst_N91695 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            var l_rtsLayer : int64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isDowngradeable_0(l_rtsLayer))) {
                l_anyChanged = 1l
                jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), DowngradeSound__s_getInstance_0())
                if ((jexc != 0l)) {
break
}
                var l_downgradeCost : int64 = jm_getDowngradeCost_0(l_rtsLayer)
                if ((jexc != 0l)) {
break
}
                jm_downgrade_0(l_rtsLayer)
                if ((jexc != 0l)) {
break
}
                var l_capital : int64 = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
                if ((jexc != 0l)) {
break
}
                jm_addMoney_1__hI(l_capital, l_downgradeCost)
                if ((jexc != 0l)) {
break
}
                if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))))) {
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this))
                    if ((jexc != 0l)) {
break
}
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_anyChanged)) {
            var l_rtsPlayerGameInput : int64 = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_updatePaintable_0(l_rtsPlayerGameInput)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0(var this : int64) : int64 {
        jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        if (jt(jb((SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) != 0l)))) {
            jm_processEvent_2__hUU(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE())
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager(var this : int64; var p_layerManager : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
        while (true) {
            var l_size : int64 = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this))
            if ((jexc != 0l)) {
break
}
            var l_key : int64 = 0l
            {
                var l_index : int64 = 0l
                var jfirst_N92697 : bool = true
                while (true) {
                    if ((!jfirst_N92697)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N92697 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_gameKeyEvent : int64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(this), l_index)
                if ((jexc != 0l)) {
break
}
                l_key = jm_getKey_0(l_gameKeyEvent)
                if ((jexc != 0l)) {
break
}
                jm_processInputKey_1__hI(this, l_key)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            if (jt(SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this))) {
                jm_clear_0(this)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_update_0(this)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0(var this : int64) : int64 {
        return SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)
}
def SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer(var this : int64; var p_selectedLayer : int64) : int64 {
    var l_selectedLayer : int64 = p_selectedLayer
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_selectedLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
            jm_deselectAll_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            if (jt(jnot(jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer)))) {
                jm_add_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
    return 0l
}
def SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer(var this : int64; var p_selectedLayer : int64) : int64 {
    var l_selectedLayer : int64 = p_selectedLayer
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Selected Layer: "))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_selectedLayer != 0l)))) {
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_selectedLayer))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setSelectedRTSLayer"))
        if ((jexc != 0l)) {
return 0l
}
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_visit_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this), l_selectedLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_deselectAll_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) > 0l)))) {
            jm_clear_0(jm_getPreSelectedRTSLayersList_0(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_tempList : int64 = jm_getPreSelectedRTSLayersList_0(this)
            if ((jexc != 0l)) {
return 0l
}
            SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
            SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, l_tempList)
            jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Preselected: ")), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))), this, jr_str("setSelectedRTSLayer"))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
            jm_add_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer)
            if ((jexc != 0l)) {
return 0l
}
        }
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
    return 0l
}
def SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0(var this : int64) : int64 {
        if (jt(jm_isAnyRTSLayerSelected_0(this))) {
            return jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1l)))
        } else {
            return CollidableDestroyableDamageableLayer__s_getNullInstance_0()
        }
    return 0l
}
def SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Select all Preselected: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selectAllPreselected"))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1l))
            var jfirst_N94473 : bool = true
            while (true) {
                if ((!jfirst_N94473)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N94473 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_rtsLayer : int64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_select_0(l_rtsLayer)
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
def SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Deselect all Preselected: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("deselectAllPreselected"))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1l))
            var jfirst_N94845 : bool = true
            while (true) {
                if ((!jfirst_N94845)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N94845 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_rtsLayer : int64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_deselect_0(l_rtsLayer)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SelectedRTSLayersPlayerGameInput__m_deselectAll_0(var this : int64) : int64 {
        {
            var l_index : int64 = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1l))
            var jfirst_N95076 : bool = true
            while (true) {
                if ((!jfirst_N95076)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N95076 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_rtsLayer : int64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_deselect_0(l_rtsLayer)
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
def SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0(var this : int64) : int64 {
        if (jt(jb((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) == 0l)))) {
            return 0l
        }
        return 1l
}
def SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0(var this : int64) : int64 {
        return SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this)
}
def SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0(var this : int64) : int64 {
        return SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)
}

