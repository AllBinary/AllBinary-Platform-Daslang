// jpackage org.allbinary.game.input.form
// jclass CompositeRTSFormInput extends RTSFormInput
// jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
var CompositeRTSFormInput__sinit : int64 = 0l
def CompositeRTSFormInput__clinit() : int64 {
    if ((CompositeRTSFormInput__sinit != 0l)) {
        return 0l
    }
    CompositeRTSFormInput__sinit = 1l
    RTSFormInput__clinit()
    return 0l
}
def CompositeRTSFormInput__initFields(var this : int64) : int64 {
    return 0l
}
def CompositeRTSFormInput__init_3(var this : int64; var p_groupInterface : int64; var p_isPrimaryWaypointCreator : int64; var p_itemIndex : int64) : int64 {
    var l_groupInterface : int64 = p_groupInterface
    var l_isPrimaryWaypointCreator : int64 = p_isPrimaryWaypointCreator
    var l_itemIndex : int64 = p_itemIndex
        RTSFormInput__init_1(this, l_groupInterface)
        if ((jexc != 0l)) {
return 0l
}
        CompositeRTSFormInput__initFields(this)
        CompositeRTSFormInput__uset_itemIndex(this, l_itemIndex)
        CompositeRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator)
        CompositeRTSFormInput__uset_rtsFormInputArray(this, jr_newArray(2l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0l, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray(this), l_isPrimaryWaypointCreator))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1l, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CompositeRTSFormInput__new_3(var p_groupInterface : int64; var p_isPrimaryWaypointCreator : int64; var p_itemIndex : int64) : int64 {
    CompositeRTSFormInput__clinit()
    var this : int64 = jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput)
    CompositeRTSFormInput__init_3(this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(var this : int64; var p_allBinaryGameLayerManager : int64) : int64 {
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
        var l_size : int64 = jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray(this))
        {
            var l_index : int64 = 0l
            var jfirst_N81682 : bool = true
            while (true) {
                if ((!jfirst_N81682)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N81682 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), l_index), l_allBinaryGameLayerManager)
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
def CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(var this : int64; var p_associatedRtsLayer : int64; var p_rtsPlayerLayerInterface : int64; var p_layerManager : int64; var p_point : int64) : int64 {
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_point : int64 = p_point
        var l_scrollSelectionForm : int64 = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jm_isStickyItemSelected_0(this)) && jt(jb((l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))))))) {
            if (jt(jb((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0l))))) {
                jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0l), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
                if ((jexc != 0l)) {
return 0l
}
            }
        } elif (jt(jb((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0l))))) {
            jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1l), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(var this : int64; var p_associatedRtsLayer : int64; var p_rtsPlayerLayerInterface : int64; var p_layerManager : int64; var p_item : int64; var p_index : int64) : int64 {
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_item : int64 = p_item
    var l_index : int64 = p_index
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(CompositeRTSFormInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_index)), jr_str(" > ")), jr_strOfLong(jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0l))), this, jgetf_PROCESS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jm_isStickyItemSelected_0(this)) && jt(jb((l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))))))) {
            if (jt(jb((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0l))))) {
                jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0l), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
                if ((jexc != 0l)) {
return 0l
}
            }
        } elif (jt(jb((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0l))))) {
            jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1l), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(var this : int64; var p_associatedRtsLayer : int64; var p_rtsPlayerLayerInterface : int64; var p_layerManager : int64; var p_point : int64) : int64 {
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_point : int64 = p_point
        return jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0l), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
}
def CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(var this : int64; var p_associatedRtsLayer : int64; var p_rtsPlayerLayerInterface : int64; var p_layerManager : int64; var p_item : int64; var p_index : int64) : int64 {
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_item : int64 = p_item
    var l_index : int64 = p_index
        jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0l), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CompositeRTSFormInput__m_getSelectedStickyItemIndex_0(var this : int64) : int64 {
        return jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0l))
}
def CompositeRTSFormInput__m_isStickyItemSelected_0(var this : int64) : int64 {
        return jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0l))
}
def CompositeRTSFormInput__m_setStickyItemSelected_1__pZ(var this : int64; var p_stickyItemSelected : int64) : int64 {
    var l_stickyItemSelected : int64 = p_stickyItemSelected
        jm_setStickyItemSelected_1__hZ(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0l), l_stickyItemSelected)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CompositeRTSFormInput__m_getSelectedStickyItem_0(var this : int64) : int64 {
        return jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0l))
}
def CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem(var this : int64; var p_selectedStickyItem : int64) : int64 {
    var l_selectedStickyItem : int64 = p_selectedStickyItem
        jm_setSelectedStickyItem_1__hO__xABCustomItem(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0l), l_selectedStickyItem)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

