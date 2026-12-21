// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackData extends Object
// jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
var RaceTrackData__sinit : int64 = 0l
def RaceTrackData__clinit() : int64 {
    if ((RaceTrackData__sinit != 0l)) {
        return 0l
    }
    RaceTrackData__sinit = 1l
    Object__clinit()
    return 0l
}
def RaceTrackData__initFields(var this : int64) : int64 {
    RaceTrackData__uset_tileSetImage(this, NullImage__sget_NULL_IMAGE())
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackData__uset_miniTileSetImage(this, NullImage__sget_NULL_IMAGE())
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackData__uset_cellWidth(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackData__uset_cellHeight(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackData__uset_miniCellWidth(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackData__uset_miniCellHeight(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackData__uset_mapArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackData__uset_NO_OVER_PASSES_ARRAY(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, RaceTrackData__uget_NO_OVER_PASSES_ARRAY(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RaceTrackData__init_7(var this : int64; var p_id : int64; var p_cellWidth : int64; var p_cellHeight : int64; var p_miniCellWidth : int64; var p_miniCellHeight : int64; var p_cellTypeIdToGeographicMapCellTypeArray : int64; var p_mapArray : int64) : int64 {
    var l_id : int64 = p_id
    var l_cellWidth : int64 = p_cellWidth
    var l_cellHeight : int64 = p_cellHeight
    var l_miniCellWidth : int64 = p_miniCellWidth
    var l_miniCellHeight : int64 = p_miniCellHeight
    var l_cellTypeIdToGeographicMapCellTypeArray : int64 = p_cellTypeIdToGeographicMapCellTypeArray
    var l_mapArray : int64 = p_mapArray
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackData__initFields(this)
        RaceTrackData__uset_id(this, l_id)
        RaceTrackData__uset_cellWidth(this, l_cellWidth)
        RaceTrackData__uset_cellHeight(this, l_cellHeight)
        RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth)
        RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight)
        RaceTrackData__uset_mapArray(this, l_mapArray)
        RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray)
    return 0l
}
def RaceTrackData__new_7(var p_id : int64; var p_cellWidth : int64; var p_cellHeight : int64; var p_miniCellWidth : int64; var p_miniCellHeight : int64; var p_cellTypeIdToGeographicMapCellTypeArray : int64; var p_mapArray : int64) : int64 {
    RaceTrackData__clinit()
    var this : int64 = jnew(jcid_RaceTrackData, jsize_RaceTrackData)
    RaceTrackData__init_7(this, p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTrackData__m_setMapArray_1__pA__xintAA(var this : int64; var p_mapArray : int64) : int64 {
    var l_mapArray : int64 = p_mapArray
        RaceTrackData__uset_mapArray(this, l_mapArray)
    return 0l
}
def RaceTrackData__m_getMapArray_0(var this : int64) : int64 {
        return RaceTrackData__uget_mapArray(this)
}
def RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA(var this : int64; var p_cellTypeIdToGeographicMapCellTypeArray : int64) : int64 {
    var l_cellTypeIdToGeographicMapCellTypeArray : int64 = p_cellTypeIdToGeographicMapCellTypeArray
        RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray)
    return 0l
}
def RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0(var this : int64) : int64 {
        return RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray(this)
}
def RaceTrackData__m_setCellWidth_1__pI(var this : int64; var p_cellWidth : int64) : int64 {
    var l_cellWidth : int64 = p_cellWidth
        RaceTrackData__uset_cellWidth(this, l_cellWidth)
    return 0l
}
def RaceTrackData__m_getCellWidth_0(var this : int64) : int64 {
        return RaceTrackData__uget_cellWidth(this)
}
def RaceTrackData__m_setCellHeight_1__pI(var this : int64; var p_cellHeight : int64) : int64 {
    var l_cellHeight : int64 = p_cellHeight
        RaceTrackData__uset_cellHeight(this, l_cellHeight)
    return 0l
}
def RaceTrackData__m_getCellHeight_0(var this : int64) : int64 {
        return RaceTrackData__uget_cellHeight(this)
}
def RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0(var this : int64) : int64 {
        return RaceTrackData__uget_overPassGeographicMapCellPositionArray(this)
}
def RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA(var this : int64; var p_overPassGeographicMapCellPositionArray : int64) : int64 {
    var l_overPassGeographicMapCellPositionArray : int64 = p_overPassGeographicMapCellPositionArray
        RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, l_overPassGeographicMapCellPositionArray)
    return 0l
}
def RaceTrackData__m_getTileSetImage_0(var this : int64) : int64 {
        return RaceTrackData__uget_tileSetImage(this)
}
def RaceTrackData__m_setTileSetImage_1__pO__xImage(var this : int64; var p_tileSetImage : int64) : int64 {
    var l_tileSetImage : int64 = p_tileSetImage
        RaceTrackData__uset_tileSetImage(this, l_tileSetImage)
    return 0l
}
def RaceTrackData__m_getMiniTileSetImage_0(var this : int64) : int64 {
        return RaceTrackData__uget_miniTileSetImage(this)
}
def RaceTrackData__m_setMiniTileSetImage_1__pO__xImage(var this : int64; var p_miniTileSetImage : int64) : int64 {
    var l_miniTileSetImage : int64 = p_miniTileSetImage
        RaceTrackData__uset_miniTileSetImage(this, l_miniTileSetImage)
    return 0l
}
def RaceTrackData__m_getMiniCellWidth_0(var this : int64) : int64 {
        return RaceTrackData__uget_miniCellWidth(this)
}
def RaceTrackData__m_setMiniCellWidth_1__pI(var this : int64; var p_miniCellWidth : int64) : int64 {
    var l_miniCellWidth : int64 = p_miniCellWidth
        RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth)
    return 0l
}
def RaceTrackData__m_getMiniCellHeight_0(var this : int64) : int64 {
        return RaceTrackData__uget_miniCellHeight(this)
}
def RaceTrackData__m_setMiniCellHeight_1__pI(var this : int64; var p_miniCellHeight : int64) : int64 {
    var l_miniCellHeight : int64 = p_miniCellHeight
        RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight)
    return 0l
}
def RaceTrackData__m_setId_1__pO__xInteger(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
        RaceTrackData__uset_id(this, l_id)
    return 0l
}
def RaceTrackData__m_getId_0(var this : int64) : int64 {
        return RaceTrackData__uget_id(this)
}

