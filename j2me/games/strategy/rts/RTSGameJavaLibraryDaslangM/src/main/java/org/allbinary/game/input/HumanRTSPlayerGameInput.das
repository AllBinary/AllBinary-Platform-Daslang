// jpackage org.allbinary.game.input
// jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
// jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
var HumanRTSPlayerGameInput__sinit : int64 = 0l
def HumanRTSPlayerGameInput__clinit() : int64 {
    if ((HumanRTSPlayerGameInput__sinit != 0l)) {
        return 0l
    }
    HumanRTSPlayerGameInput__sinit = 1l
    RTSPlayerGameInput__clinit()
    return 0l
}
def HumanRTSPlayerGameInput__initFields(var this : int64) : int64 {
    HumanRTSPlayerGameInput__uset_isDragging(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    HumanRTSPlayerGameInput__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(this, TouchMotionGestureFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HumanRTSPlayerGameInput__uset_PRESSED(this, jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    HumanRTSPlayerGameInput__uset_RELEASED(this, jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    HumanRTSPlayerGameInput__uset_POSSIBLE(this, jr_str("Possible: "))
    if ((jexc != 0l)) {
        return 0l
    }
    HumanRTSPlayerGameInput__uset_AT(this, jr_str("At: "))
    if ((jexc != 0l)) {
        return 0l
    }
    HumanRTSPlayerGameInput__uset_METHOD(this, jr_str("makeSelection"))
    if ((jexc != 0l)) {
        return 0l
    }
    HumanRTSPlayerGameInput__uset_ADDING(this, jr_str("Adding: "))
    if ((jexc != 0l)) {
        return 0l
    }
    HumanRTSPlayerGameInput__uset_SPACE(this, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    HumanRTSPlayerGameInput__uset_multiSelectPaintable(this, MultiSelectPaintable__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HumanRTSPlayerGameInput__init_8(var this : int64; var p_gameCanvas : int64; var p_inputList : int64; var p_playerInputId : int64; var p_towerInfoPaintable : int64; var p_rtsPlayerLayerInterface : int64; var p_layerPositionFinderInterface : int64; var p_selectRTSLayerVisitorFactoryInterface : int64; var p_touchButtonsBuilderFactory : int64) : int64 {
    var l_gameCanvas : int64 = p_gameCanvas
    var l_inputList : int64 = p_inputList
    var l_playerInputId : int64 = p_playerInputId
    var l_towerInfoPaintable : int64 = p_towerInfoPaintable
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerPositionFinderInterface : int64 = p_layerPositionFinderInterface
    var l_selectRTSLayerVisitorFactoryInterface : int64 = p_selectRTSLayerVisitorFactoryInterface
    var l_touchButtonsBuilderFactory : int64 = p_touchButtonsBuilderFactory
        RTSPlayerGameInput__init_7(this, l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        HumanRTSPlayerGameInput__initFields(this)
        HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(this, l_touchButtonsBuilderFactory)
        var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NOT_YOURS(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2l), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HumanRTSPlayerGameInput__new_8(var p_gameCanvas : int64; var p_inputList : int64; var p_playerInputId : int64; var p_towerInfoPaintable : int64; var p_rtsPlayerLayerInterface : int64; var p_layerPositionFinderInterface : int64; var p_selectRTSLayerVisitorFactoryInterface : int64; var p_touchButtonsBuilderFactory : int64) : int64 {
    HumanRTSPlayerGameInput__clinit()
    var this : int64 = jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput)
    HumanRTSPlayerGameInput__init_8(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(var this : int64; var p_allBinaryGameLayerManager : int64) : int64 {
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
        var l_geographicMapCompositeInterface : int64 = l_allBinaryGameLayerManager
        var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager(var this : int64; var p_layerManager : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
        var l_motionGestureEvent : int64 = jm_get_1__hI(jm_getMotionGestureInputList_0(this), ji((jm_size_0(jm_getMotionGestureInputList_0(this)) - 1l)))
        if ((jexc != 0l)) {
return 0l
}
        var l_motionGestureInput : int64 = jm_getMotionGesture_0(l_motionGestureEvent)
        if ((jexc != 0l)) {
return 0l
}
        var l_rtsFormInput : int64 = jm_getSelectedRtsFormInput_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_motionGestureInput == HumanRTSPlayerGameInput__uget_PRESSED(this))))) {
            var l_point : int64 = jm_getCurrentPoint_0(l_motionGestureEvent)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point))) {
                HumanRTSPlayerGameInput__uset_isDragging(this, jm_processSticky_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point))
                if ((jexc != 0l)) {
return 0l
}
            }
        } elif (jt(jb((l_motionGestureInput == HumanRTSPlayerGameInput__uget_RELEASED(this))))) {
            var l_point_d1 : int64 = jm_getCurrentPoint_0(l_motionGestureEvent)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point_d1))) {
                jm_processAtPoint_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point_d1)
                if ((jexc != 0l)) {
return 0l
}
            } elif (jt(jm_isStickyItemSelected_0(l_rtsFormInput))) {
                var l_previousRtsFormInput : int64 = l_rtsFormInput
                jm_select_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
                if ((jexc != 0l)) {
return 0l
}
                jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_processAtPoint_4__hOUOO(l_previousRtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point_d1)
                if ((jexc != 0l)) {
return 0l
}
                jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jm_select_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_setStickyItemSelected_1__hZ(l_rtsFormInput, 0l)
            if ((jexc != 0l)) {
return 0l
}
            jm_setSelectedStickyItem_1__hU(l_rtsFormInput, ABCustomItem__s_getNullInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_setSelectedStickyItemIndex_1__hI(l_rtsFormInput, ((-1l)))
            if ((jexc != 0l)) {
return 0l
}
            return 1l
        }
        return 0l
}
def HumanRTSPlayerGameInput__m_makeSelection_0(var this : int64) : int64 {
        var l_rtsLayerList : int64 = jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_rectX1 : int64 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_rectY1 : int64 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_rectX2 : int64 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_rectY2 : int64 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_rectX1 > l_rectX2)))) {
            l_rectX2 = l_rectX1
            l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((l_rectY1 > l_rectY2)))) {
            l_rectY2 = l_rectY1
            l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_rectX1)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_rectY1)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_rectX2)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_rectY2)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_rtsLayer : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(l_rtsLayerList) - 1l))
            var jfirst_N101023 : bool = true
            while (true) {
                if ((!jfirst_N101023)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N101023 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_rtsLayer = jm_get_1__hI(l_rtsLayerList, l_index)
            if ((jexc != 0l)) {
break
}
            jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
            if ((jexc != 0l)) {
break
}
            var l_viewPosition : int64 = jm_getViewPosition_0(l_rtsLayer)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE(this))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this))
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, (ji((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer)))))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, (ji((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer)))))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isInside_6__hIIIIII(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(this), l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer))), ji((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer)))))) {
                jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HumanRTSPlayerGameInput__uget_ADDING(this)), jm_getName_0(l_rtsLayer))), this, HumanRTSPlayerGameInput__uget_METHOD(this))
                if ((jexc != 0l)) {
break
}
                jm_select_0(l_rtsLayer)
                if ((jexc != 0l)) {
break
}
                jm_addSelectedRTSLayer_1__hO__xRTSLayer(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_gameLayer : int64 = jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_gameLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
            var l_lastRTSLayer : int64 = l_gameLayer
            if (jt(jb((jm_getScrollSelectionForm_0(l_lastRTSLayer) != ScrollSelectionForm__s_getNullScrollSelectionForm_0())))) {
                jm_updateForm_2__hUU(this, jm_getScrollSelectionForm_0(l_lastRTSLayer), jm_getRTSFormInput_0(l_lastRTSLayer))
                if ((jexc != 0l)) {
return 0l
}
                jm_setSelectedRtsLayer_1__hO__xRTSLayer(this, l_lastRTSLayer)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        jm_updatePaintable_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager(var this : int64; var p_layerManager : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
        {
            var l_index : int64 = ji((jm_size_0(jm_getMotionGestureInputList_0(this)) - 1l))
            var jfirst_N102239 : bool = true
            while (true) {
                if ((!jfirst_N102239)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N102239 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_motionGestureEvent : int64 = jm_get_1__hI(jm_getMotionGestureInputList_0(this), l_index)
            if ((jexc != 0l)) {
break
}
            var l_motionGestureInput : int64 = jm_getMotionGesture_0(l_motionGestureEvent)
            if ((jexc != 0l)) {
break
}
            var l_point : int64 = jm_getCurrentPoint_0(l_motionGestureEvent)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_motionGestureInput == jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))))) {
                HumanRTSPlayerGameInput__uset_startPoint(this, l_point)
                HumanRTSPlayerGameInput__uset_endPoint(this, l_point)
            } elif (jt(jb((l_motionGestureInput == jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))))) {
                HumanRTSPlayerGameInput__uset_endPoint(this, l_point)
                jm_makeSelection_0(this)
                if ((jexc != 0l)) {
break
}
                HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
            } else {
                HumanRTSPlayerGameInput__uset_endPoint(this, l_point)
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager(var this : int64; var p_layerManager : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
        if (jt(jb((jm_size_0(jm_getMotionGestureInputList_0(this)) > 0l)))) {
            var l_endDrag : int64 = jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager(this, l_layerManager)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(HumanRTSPlayerGameInput__uget_isDragging(this)))) {
                jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager(this, l_layerManager)
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(l_endDrag)) {
                HumanRTSPlayerGameInput__uset_isDragging(this, 0l)
            }
        }
        jm_clear_0(jm_getMotionGestureInputList_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput(var this : int64; var p_selectedRtsFormInput : int64) : int64 {
    var l_selectedRtsFormInput : int64 = p_selectedRtsFormInput
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str("setSelectedRtsFormInput"))
        if ((jexc != 0l)) {
return 0l
}
        RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput(this, l_selectedRtsFormInput)
        if ((jexc != 0l)) {
return 0l
}
        jm_setSelectedRtsLayer_1__hU(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        var l_scrollSelectionForm : int64 = jm_getScrollSelectionForm_0(l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_scrollSelectionForm != ScrollSelectionForm__s_getNullScrollSelectionForm_0()))) && jt(jb((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0l) == jr_aget(jm_getGroupInterface_0(l_rtsLayer), 0l)))))))) {
            jm_updateForm_2__hOU(this, l_scrollSelectionForm, jm_getRTSFormInput_0(l_rtsLayer))
            if ((jexc != 0l)) {
return 0l
}
            jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_setSelectedRtsLayer_1__hO__xRTSLayer(this, l_rtsLayer)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput(var this : int64; var p_scrollSelectionForm : int64; var p_rtfFormInput : int64) : int64 {
    var l_scrollSelectionForm : int64 = p_scrollSelectionForm
    var l_rtfFormInput : int64 = p_rtfFormInput
        jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm(jm_getRtsPlayerLayerInterface_0(this), l_scrollSelectionForm)
        if ((jexc != 0l)) {
return 0l
}
        jm_setSelectedRtsFormInput_1__hO__xRTSFormInput(this, l_rtfFormInput)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(var this : int64; var p_rtSLayer : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_rtSLayer : int64 = p_rtSLayer
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        if (jt(jb((jt(jb((l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt(jb((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0l) != jr_aget(jm_getGroupInterface_0(l_rtSLayer), 0l)))))))) {
            jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this), ErrorSound__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this))
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        var l_gameCanvas : int64 = jm_getGameCanvas_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
            jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this), SelectBuildingSound__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            var l_rtsLayer : int64 = l_rtSLayer
            jm_select_0(l_rtsLayer)
            if ((jexc != 0l)) {
return 0l
}
            jm_updateFormForLayer_1__hO__xRTSLayer(this, l_rtsLayer)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this)))))) {
                if (jt(jm_isSelfUpgradeable_0(l_rtsLayer))) {
                    jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder(l_gameCanvas, RTSTouchButtonsBuilder__new_0())
                    if ((jexc != 0l)) {
return 0l
}
                } else {
                    jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0())
                    if ((jexc != 0l)) {
return 0l
}
                }
            } else {
                var l_endLevelTouchButtonsBuilder : int64 = EndLevelTouchButtonsBuilder__new_0()
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) != 0l)))) {
                    jm_add_1__hU(l_endLevelTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)))
                    if ((jexc != 0l)) {
return 0l
}
                }
                jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder(l_gameCanvas, l_endLevelTouchButtonsBuilder)
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jr_str("Set Player Default Form"), this, jr_str("setSelectedRTSLayer"))
            if ((jexc != 0l)) {
return 0l
}
            jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this)))))) {
                jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0())
                if ((jexc != 0l)) {
return 0l
}
            } else {
                var l_endLevelNoBuildingSelectedTouchButtonsBuilder : int64 = EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0()
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) != 0l)))) {
                    jm_add_1__hU(l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)))
                    if ((jexc != 0l)) {
return 0l
}
                }
                jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, l_endLevelNoBuildingSelectedTouchButtonsBuilder)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition(jm_getSelectedRtsFormInput_0(this), l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtSLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_updatePaintable_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HumanRTSPlayerGameInput__m_updatePaintable_0(var this : int64) : int64 {
        var l_list : int64 = jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(l_list) > 1l)))) {
            var l_geographicMapCompositeInterface : int64 = jm_getGameCanvas_0(this)
            if ((jexc != 0l)) {
return 0l
}
            var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0l)
            if ((jexc != 0l)) {
return 0l
}
            jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
            if ((jexc != 0l)) {
return 0l
}
            jm_update_1__hO__xBasicArrayList(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), l_list)
            if ((jexc != 0l)) {
return 0l
}
            jm_updateRTSLayerInfoSelection_1__hO(jm_getRTSLayerInfoPaintable_0(this), HumanRTSPlayerGameInput__uget_multiSelectPaintable(this))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((jm_size_0(l_list) == 1l)))) {
            var l_rtsLayer : int64 = jm_get_1__hI(l_list, 0l)
            if ((jexc != 0l)) {
return 0l
}
            jm_updateRTSLayerInfoSelection_1__hU(jm_getRTSLayerInfoPaintable_0(this), jm_createHudPaintable_0(l_rtsLayer))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_updateRTSLayerInfoInit_1__hU(jm_getRTSLayerInfoPaintable_0(this), NullInitUpdatePaintable__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        RTSPlayerGameInput__m_paint_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((HumanRTSPlayerGameInput__uget_startPoint(this) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())))) && jt(jb((HumanRTSPlayerGameInput__uget_endPoint(this) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())))))))) {
            jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
            if ((jexc != 0l)) {
return 0l
}
            var l_rectX1 : int64 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_rectY1 : int64 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_rectX2 : int64 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_rectY2 : int64 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_rectX1 > l_rectX2)))) {
                l_rectX2 = l_rectX1
                l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(jb((l_rectY1 > l_rectY2)))) {
                l_rectY2 = l_rectY1
                l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_drawRect_4__hIIII(l_graphics, l_rectX1, l_rectY1, ji((l_rectX2 - l_rectX1)), ji((l_rectY2 - l_rectY1)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_motionGestureEvent : int64) : int64 {
    var l_motionGestureEvent : int64 = p_motionGestureEvent
        jm_add_1__hO__xMotionGestureEvent(jm_getMotionGestureInputList_0(this), l_motionGestureEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_motionGestureEvent : int64) : int64 {
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    return 0l
}
def HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0(var this : int64) : int64 {
        return HumanRTSPlayerGameInput__uget_selectedRtsLayer(this)
}
def HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer(var this : int64; var p_selectedRtsLayer : int64) : int64 {
    var l_selectedRtsLayer : int64 = p_selectedRtsLayer
        HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, l_selectedRtsLayer)
    return 0l
}

