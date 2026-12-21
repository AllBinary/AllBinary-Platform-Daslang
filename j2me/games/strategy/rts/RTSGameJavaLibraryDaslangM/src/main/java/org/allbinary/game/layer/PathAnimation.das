// jpackage org.allbinary.game.layer
// jclass PathAnimation extends Animation
// jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
var PathAnimation__sinit : int64 = 0l
def PathAnimation__clinit() : int64 {
    if ((PathAnimation__sinit != 0l)) {
        return 0l
    }
    PathAnimation__sinit = 1l
    Animation__clinit()
    return 0l
}
def PathAnimation__initFields(var this : int64) : int64 {
    PathAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PathAnimation__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PathAnimation__uset_startColor(this, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    PathAnimation__uset_middleColor(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    PathAnimation__uset_endColor(this, jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PathAnimation__init_2(var this : int64; var p_pathFindingLayer : int64; var p_linePathAnimation : int64) : int64 {
    var l_pathFindingLayer : int64 = p_pathFindingLayer
    var l_linePathAnimation : int64 = p_linePathAnimation
    Animation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PathAnimation__initFields(this)
        PathAnimation__uset_pathFindingLayer(this, l_pathFindingLayer)
        PathAnimation__uset_linePathAnimation(this, l_linePathAnimation)
    return 0l
}
def PathAnimation__new_2(var p_pathFindingLayer : int64; var p_linePathAnimation : int64) : int64 {
    PathAnimation__clinit()
    var this : int64 = jnew(jcid_PathAnimation, jsize_PathAnimation)
    PathAnimation__init_2(this, p_pathFindingLayer, p_linePathAnimation)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(var this : int64; var p_allBinaryGameLayerManager : int64) : int64 {
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
        PathAnimation__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
    return 0l
}
def PathAnimation__m_nextFrame_0(var this : int64) : int64 {
    return 0l
}
def PathAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        while (true) {
            var l_waypointBehaviorBase : int64 = jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_waypointBehaviorBase != 0l)))) {
                var l_geographicMapCellHistory : int64 = jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase)
                if ((jexc != 0l)) {
break
}
                var l_list : int64 = jm_getTracked_0(l_geographicMapCellHistory)
                if ((jexc != 0l)) {
break
}
                var l_size : int64 = jm_size_0(l_list)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_size > 0l)))) {
                    var l_geographicMapCompositeInterface : int64 = PathAnimation__uget_allBinaryGameLayerManagerP(this)
                    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0l)
                    if ((jexc != 0l)) {
break
}
                    var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
                    if ((jexc != 0l)) {
break
}
                    var l_geographicMapCellPosition : int64 = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                    var l_nextPoint : int64 = 0l
                    var l_point : int64 = 0l
                    var l_start : int64 = ji((l_size - 2l))
                    {
                        var l_index : int64 = 0l
                        var jfirst_N76944 : bool = true
                        while (true) {
                            if ((!jfirst_N76944)) {
                                l_index = ji((l_index + 1l))
                            }
                            jfirst_N76944 = false
                            if ((!jt(jb((l_index < ji((l_size - 1l))))))) {
                                break
                            }
                        if (jt(jb((l_index == l_start)))) {
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_startColor(this))
                            if ((jexc != 0l)) {
break
}
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
                            if ((jexc != 0l)) {
break
}
                        } elif (jt(jm_isVisited_1__hO__xGeographicMapCellPosition(l_geographicMapCellHistory, l_geographicMapCellPosition))) {
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_endColor(this))
                            if ((jexc != 0l)) {
break
}
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
                            if ((jexc != 0l)) {
break
}
                        } else {
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_middleColor(this))
                            if ((jexc != 0l)) {
break
}
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
                            if ((jexc != 0l)) {
break
}
                        }
                        l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
                        if ((jexc != 0l)) {
break
}
                        l_point = jm_getMidPoint_0(l_geographicMapCellPosition)
                        if ((jexc != 0l)) {
break
}
                        l_geographicMapCellPosition = jm_get_1__hI(l_list, ji((l_index + 1l)))
                        if ((jexc != 0l)) {
break
}
                        l_nextPoint = jm_getMidPoint_0(l_geographicMapCellPosition)
                        if ((jexc != 0l)) {
break
}
                        jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(PathAnimation__uget_linePathAnimation(this), l_graphics, l_point, l_nextPoint, l_tiledLayer)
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
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_putF_3__hSOS(PathAnimation__uget_logUtil(this), jr_str("Cleared Target"), this, jgetf_PAINT(CanvasStrings__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

