// jpackage org.allbinary.game.input.form
// jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
// jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
var VisibleCellPositionsSingleton__sinit : int64 = 0l
var VisibleCellPositionsSingleton__sv_instance : int64 = 0l
def VisibleCellPositionsSingleton__sget_instance() : int64 {
    VisibleCellPositionsSingleton__clinit()
    return VisibleCellPositionsSingleton__sv_instance
}
def VisibleCellPositionsSingleton__sset_instance(var v : int64) : int64 {
    VisibleCellPositionsSingleton__clinit()
    VisibleCellPositionsSingleton__sv_instance = v
    return v
}
def VisibleCellPositionsSingleton__clinit() : int64 {
    if ((VisibleCellPositionsSingleton__sinit != 0l)) {
        return 0l
    }
    VisibleCellPositionsSingleton__sinit = 1l
    Object__clinit()
    VisibleCellPositionsSingleton__sv_instance = VisibleCellPositionsSingleton__new_0()
    return 0l
}
def VisibleCellPositionsSingleton__initFields(var this : int64) : int64 {
    VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this, SimpleTiledLayer__new_4(0l, 0l, 0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this))
    if ((jexc != 0l)) {
        return 0l
    }
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def VisibleCellPositionsSingleton__s_getInstance_0() : int64 {
    VisibleCellPositionsSingleton__clinit()
        return VisibleCellPositionsSingleton__sget_instance()
}
def VisibleCellPositionsSingleton__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VisibleCellPositionsSingleton__initFields(this)
        jm_addListenerInterface_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(ScrollMapEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VisibleCellPositionsSingleton__new_0() : int64 {
    VisibleCellPositionsSingleton__clinit()
    var this : int64 = jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton)
    VisibleCellPositionsSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer(var this : int64; var p_simpleTiledLayer : int64) : int64 {
    var l_simpleTiledLayer : int64 = p_simpleTiledLayer
        VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this))
        VisibleCellPositionsSingleton__uset_currentIndex(this, 0l)
        var l_rows : int64 = jm_getRows_0(l_simpleTiledLayer)
        if ((jexc != 0l)) {
return 0l
}
        var l_columns : int64 = jm_getColumns_0(l_simpleTiledLayer)
        if ((jexc != 0l)) {
return 0l
}
        VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jr_newArray2(l_rows, l_columns))
        if ((jexc != 0l)) {
return 0l
}
        VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jr_newArray2(l_rows, l_columns))
        if ((jexc != 0l)) {
return 0l
}
        VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jr_newArray2(l_rows, l_columns))
        if ((jexc != 0l)) {
return 0l
}
        jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer(this, l_simpleTiledLayer)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent(var this : int64; var p_event : int64) : int64 {
    var l_event : int64 = p_event
        VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_simpleTiledLayer(this))
    return 0l
}
def VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent(var this : int64; var p_scrollMapEvent : int64) : int64 {
    var l_scrollMapEvent : int64 = p_scrollMapEvent
        jm_move_2__hII(this, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        {
            var l_index : int64 = ji((jm_size_0(l_list) - 1l))
            var jfirst_N71092 : bool = true
            while (true) {
                if ((!jfirst_N71092)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N71092 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_cellPosition : int64 = jm_get_1__hI(l_list, l_index)
            if ((jexc != 0l)) {
break
}
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1l)))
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
def VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        {
            var l_index : int64 = ji((jm_size_0(l_list) - 1l))
            var jfirst_N71354 : bool = true
            while (true) {
                if ((!jfirst_N71354)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N71354 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_cellPosition : int64 = jm_get_1__hI(l_list, l_index)
            if ((jexc != 0l)) {
break
}
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) - 1l)))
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
def VisibleCellPositionsSingleton__m_update_0(var this : int64) : int64 {
        if (jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(this) == 0l)))) {
            var l_temp : int64 = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this)
            VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, VisibleCellPositionsSingleton__uget_visibleCellPositions(this))
            VisibleCellPositionsSingleton__uset_visibleCellPositions(this, l_temp)
            {
                var l_index : int64 = ji((jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(this)) - 1l))
                var jfirst_N71754 : bool = true
                while (true) {
                    if ((!jfirst_N71754)) {
                        l_index = ji((l_index - 1l))
                    }
                    jfirst_N71754 = false
                    if ((!jt(jb((l_index >= 0l))))) {
                        break
                    }
                {
                    var l_index2 : int64 = ji((jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), 0l)) - 1l))
                    var jfirst_N71762 : bool = true
                    while (true) {
                        if ((!jfirst_N71762)) {
                            l_index2 = ji((l_index2 - 1l))
                        }
                        jfirst_N71762 = false
                        if ((!jt(jb((l_index2 >= 0l))))) {
                            break
                        }
                    jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), l_index), l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), l_index), l_index2))
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        VisibleCellPositionsSingleton__uset_currentIndex(this, ji((VisibleCellPositionsSingleton__uget_currentIndex(this) + 1l)))
        if (jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(this) > 10l)))) {
            VisibleCellPositionsSingleton__uset_currentIndex(this, 0l)
        }
    return 0l
}
def VisibleCellPositionsSingleton__m_shouldProcess_0(var this : int64) : int64 {
        if (jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(this) == 0l)))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        {
            var l_index : int64 = ji((jm_size_0(l_list) - 1l))
            var jfirst_N72216 : bool = true
            while (true) {
                if ((!jfirst_N72216)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N72216 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_cellPosition : int64 = jm_get_1__hI(l_list, l_index)
            if ((jexc != 0l)) {
break
}
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1l)))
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
def VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition(var this : int64; var p_cellPosition : int64) : int64 {
    var l_cellPosition : int64 = p_cellPosition
        if (jt(jb((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0l)))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def VisibleCellPositionsSingleton__m_move_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(this), l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paint_2__hOA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer(var this : int64; var p_simpleTiledLayer : int64) : int64 {
    var l_simpleTiledLayer : int64 = p_simpleTiledLayer
        VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, l_simpleTiledLayer)
    return 0l
}
def VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0(var this : int64) : int64 {
        return VisibleCellPositionsSingleton__uget_simpleTiledLayer(this)
}

