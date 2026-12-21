// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
var RaceTrackRandomDropCellPositionGenerator__sinit : int64 = 0l
var RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON : int64 = 0l
def RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON() : int64 {
    RaceTrackRandomDropCellPositionGenerator__clinit()
    return RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON
}
def RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON(var v : int64) : int64 {
    RaceTrackRandomDropCellPositionGenerator__clinit()
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = v
    return v
}
def RaceTrackRandomDropCellPositionGenerator__clinit() : int64 {
    if ((RaceTrackRandomDropCellPositionGenerator__sinit != 0l)) {
        return 0l
    }
    RaceTrackRandomDropCellPositionGenerator__sinit = 1l
    RaceTrackDropCellPositionGenerator__clinit()
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = RaceTrackRandomDropCellPositionGenerator__new_0()
    return 0l
}
def RaceTrackRandomDropCellPositionGenerator__initFields(var this : int64) : int64 {
    RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this, 3l)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this, ji((RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this))))
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackRandomDropCellPositionGenerator__uset_rowArray(this, jr_arrayOf([0l, 1l, 2l, 0l, 1l, 2l, 0l, 1l, 2l]))
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackRandomDropCellPositionGenerator__uset_columnArray(this, jr_arrayOf([0l, 0l, 0l, 1l, 1l, 1l, 2l, 2l, 2l]))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RaceTrackRandomDropCellPositionGenerator__s_getInstance_0() : int64 {
    RaceTrackRandomDropCellPositionGenerator__clinit()
        return RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON()
}
def RaceTrackRandomDropCellPositionGenerator__init_0(var this : int64) : int64 {
    RaceTrackDropCellPositionGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackRandomDropCellPositionGenerator__initFields(this)
    return 0l
}
def RaceTrackRandomDropCellPositionGenerator__new_0() : int64 {
    RaceTrackRandomDropCellPositionGenerator__clinit()
    var this : int64 = jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator)
    RaceTrackRandomDropCellPositionGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(var this : int64; var p_allBinaryGameLayerManager : int64; var p_geographicMapInterface : int64) : int64 {
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    var l_geographicMapInterface : int64 = p_geographicMapInterface
        RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this, l_allBinaryGameLayerManager, l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this, jidiv(jm_getCellWidth_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this, jidiv(jm_getCellHeight_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int(var this : int64; var p_allBinaryLayerManager : int64; var p_index : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_index : int64 = p_index
        var l_geographicMapCellPosition : int64 = jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list(this), l_index)
        if ((jexc != 0l)) {
return 0l
}
        var l_point : int64 = jm_getPoint_0(l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_randomCell : int64 = jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_row : int64 = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this), l_randomCell)
        if ((jexc != 0l)) {
return 0l
}
        var l_column : int64 = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this), l_randomCell)
        if ((jexc != 0l)) {
return 0l
}
        var l_x : int64 = ji((jm_getX_0(l_point) + (ji((l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this))))))
        if ((jexc != 0l)) {
return 0l
}
        var l_y : int64 = ji((jm_getY_0(l_point) + (ji((l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this))))))
        if ((jexc != 0l)) {
return 0l
}
        var l_pickedUpLayerInterfaceFactory : int64 = jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_pickupLayer : int64 = jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory, l_x, l_y, ji((jm_getZP_0(l_tiledLayer) + 3l)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_pickupLayer, l_tiledLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_allBinaryLayerManager, jr_strOf(l_pickupLayer))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

