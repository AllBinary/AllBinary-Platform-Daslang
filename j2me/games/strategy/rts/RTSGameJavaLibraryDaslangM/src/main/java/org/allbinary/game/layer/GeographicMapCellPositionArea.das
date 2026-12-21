// jpackage org.allbinary.game.layer
// jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
// jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
var GeographicMapCellPositionArea__sinit : int64 = 0l
def GeographicMapCellPositionArea__clinit() : int64 {
    if ((GeographicMapCellPositionArea__sinit != 0l)) {
        return 0l
    }
    GeographicMapCellPositionArea__sinit = 1l
    GeographicMapCellPositionAreaBase__clinit()
    return 0l
}
def GeographicMapCellPositionArea__initFields(var this : int64) : int64 {
    GeographicMapCellPositionArea__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil(this, LayerCoveringCellPositionsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList(this, BasicArrayListS__new_1(4l))
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList(this, BasicArrayListS__new_1(12l))
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellPositionArea__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this, GeographicMapCellPositionArea__uget_LIST(this))
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this, GeographicMapCellPositionArea__uget_LIST(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GeographicMapCellPositionArea__init_1(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    GeographicMapCellPositionAreaBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellPositionArea__initFields(this)
        GeographicMapCellPositionArea__uset_layerInterface(this, l_layerInterface)
    return 0l
}
def GeographicMapCellPositionArea__new_1(var p_layerInterface : int64) : int64 {
    GeographicMapCellPositionArea__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea)
    GeographicMapCellPositionArea__init_1(this, p_layerInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap(var this : int64; var p_geographicMapInterface : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
        GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this, jm_getAllXY_5__hOOIIO(GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil(this), l_geographicMapInterface, GeographicMapCellPositionArea__uget_layerInterface(this), jm_getXP_0(GeographicMapCellPositionArea__uget_layerInterface(this)), jm_getYP_0(GeographicMapCellPositionArea__uget_layerInterface(this)), GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList(this)))
        if ((jexc != 0l)) {
return 0l
}
        GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this, jm_getAllSurrounding_3__hOOO(GeographicMapCellPositionArea__uget_cellPositionsUtil(this), l_geographicMapInterface, GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this), GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setSize_1__hI(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this), jm_size_0(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0(var this : int64) : int64 {
        return GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this)
}
def GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0(var this : int64) : int64 {
        return GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this)
}
def GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0(var this : int64) : int64 {
        var l_geographicMapCellPosition : int64 = jm_get_1__hI(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this), jm_getIndex_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_next_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_geographicMapCellPosition
}

