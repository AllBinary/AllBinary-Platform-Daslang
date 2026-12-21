// jpackage org.allbinary.media.graphics.geography.map
// jclass SimpleGeographicMap extends Object
// jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
var SimpleGeographicMap__sinit : int64 = 0l
def SimpleGeographicMap__clinit() : int64 {
    if ((SimpleGeographicMap__sinit != 0l)) {
        return 0l
    }
    SimpleGeographicMap__sinit = 1l
    Object__clinit()
    return 0l
}
def SimpleGeographicMap__initFields(var this : int64) : int64 {
    SimpleGeographicMap__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleGeographicMap__uset_foregroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleGeographicMap__uset_backgroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleGeographicMap__uset_geographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SimpleGeographicMap__init_6(var this : int64; var p_id : int64; var p_name : int64; var p_cellTypeIdToGeographicMapCellType : int64; var p_tiledLayer : int64; var p_foregroundBasicColor : int64; var p_backgroundBasicColor : int64) : int64 {
    var l_id : int64 = p_id
    var l_name : int64 = p_name
    var l_cellTypeIdToGeographicMapCellType : int64 = p_cellTypeIdToGeographicMapCellType
    var l_tiledLayer : int64 = p_tiledLayer
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleGeographicMap__initFields(this)
        SimpleGeographicMap__uset_id(this, l_id)
        SimpleGeographicMap__uset_name(this, l_name)
        SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(this, l_cellTypeIdToGeographicMapCellType)
        SimpleGeographicMap__uset_tiledLayer(this, l_tiledLayer)
        jm_setBackgroundBasicColor_1__hO__xBasicColor(this, l_backgroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        jm_setForegroundBasicColor_1__hO__xBasicColor(this, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SimpleGeographicMap__new_6(var p_id : int64; var p_name : int64; var p_cellTypeIdToGeographicMapCellType : int64; var p_tiledLayer : int64; var p_foregroundBasicColor : int64; var p_backgroundBasicColor : int64) : int64 {
    SimpleGeographicMap__clinit()
    var this : int64 = jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap)
    SimpleGeographicMap__init_6(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SimpleGeographicMap__m_getId_0(var this : int64) : int64 {
        return SimpleGeographicMap__uget_id(this)
}
def SimpleGeographicMap__m_getName_0(var this : int64) : int64 {
        return SimpleGeographicMap__uget_name(this)
}
def SimpleGeographicMap__m_reset_0(var this : int64) : int64 {
    return 0l
}
def SimpleGeographicMap__m_getAllBinaryTiledLayer_0(var this : int64) : int64 {
        return SimpleGeographicMap__uget_tiledLayer(this)
}
def SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition(var this : int64; var p_cellPosition : int64) : int64 {
    var l_cellPosition : int64 = p_cellPosition
        var l_i_column : int64 = jm_getColumn_0(l_cellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_i_row : int64 = jm_getRow_0(l_cellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_cellTypeId : int64 = jm_getCell_2__hII(SimpleGeographicMap__uget_tiledLayer(this), l_i_column, l_i_row)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_cellTypeId < 0l)))) {
            l_cellTypeId = jm_getAnimatedTile_1__hI(SimpleGeographicMap__uget_tiledLayer(this), l_cellTypeId)
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_get_1__hI(SimpleGeographicMap__uget_geographicMapCellTypeFactory(this), jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId))
}
def SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(var this : int64; var p_cellTypeId : int64) : int64 {
    var l_cellTypeId : int64 = p_cellTypeId
        return jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId)
}
def SimpleGeographicMap__m_getForegroundBasicColor_0(var this : int64) : int64 {
        return SimpleGeographicMap__uget_foregroundBasicColor(this)
}
def SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor(var this : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        SimpleGeographicMap__uset_foregroundBasicColor(this, l_foregroundBasicColor)
    return 0l
}
def SimpleGeographicMap__m_getBackgroundBasicColor_0(var this : int64) : int64 {
        return SimpleGeographicMap__uget_backgroundBasicColor(this)
}
def SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor(var this : int64; var p_backgroundBasicColor : int64) : int64 {
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
        SimpleGeographicMap__uset_backgroundBasicColor(this, l_backgroundBasicColor)
    return 0l
}

