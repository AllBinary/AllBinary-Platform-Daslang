// jpackage org.allbinary.game.input
// jclass SelectAdvancedRTSLayerVisitor extends Visitor
// jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
var SelectAdvancedRTSLayerVisitor__sinit : int64 = 0l
def SelectAdvancedRTSLayerVisitor__clinit() : int64 {
    if ((SelectAdvancedRTSLayerVisitor__sinit != 0l)) {
        return 0l
    }
    SelectAdvancedRTSLayerVisitor__sinit = 1l
    Visitor__clinit()
    return 0l
}
def SelectAdvancedRTSLayerVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def SelectAdvancedRTSLayerVisitor__init_1(var this : int64; var p_selectedRTSLayersPlayerGameInput : int64) : int64 {
    var l_selectedRTSLayersPlayerGameInput : int64 = p_selectedRTSLayersPlayerGameInput
    Visitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SelectAdvancedRTSLayerVisitor__initFields(this)
        SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput)
    return 0l
}
def SelectAdvancedRTSLayerVisitor__new_1(var p_selectedRTSLayersPlayerGameInput : int64) : int64 {
    SelectAdvancedRTSLayerVisitor__clinit()
    var this : int64 = jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor)
    SelectAdvancedRTSLayerVisitor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        var l_selectedLayer : int64 = l_anyType
        if (jt(jb((jt(jb((l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt(jb((jm_getType_0(l_selectedLayer) == BuildingLayer__s_getStaticType_0()))))))) {
            var l_rtsGameLayer : int64 = l_selectedLayer
            var l_assignWaypointsUtil : int64 = AssignWaypointsUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_list : int64 = jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_currentRTSLayer : int64 = 0l
            var l_unitLayer : int64 = 0l
            {
                var l_index : int64 = ji((jm_size_0(l_list) - 1l))
                var jfirst_N78943 : bool = true
                while (true) {
                    if ((!jfirst_N78943)) {
                        l_index = ji((l_index - 1l))
                    }
                    jfirst_N78943 = false
                    if ((!jt(jb((l_index >= 0l))))) {
                        break
                    }
                l_currentRTSLayer = jm_get_1__hI(l_list, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_getType_0(l_currentRTSLayer) == UnitLayer__s_getStaticType_0())))) {
                    l_unitLayer = l_currentRTSLayer
                    jm_setParentLayer_1__hO__xAdvancedRTSGameLayer(l_unitLayer, l_rtsGameLayer)
                    if ((jexc != 0l)) {
break
}
                    jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
}

