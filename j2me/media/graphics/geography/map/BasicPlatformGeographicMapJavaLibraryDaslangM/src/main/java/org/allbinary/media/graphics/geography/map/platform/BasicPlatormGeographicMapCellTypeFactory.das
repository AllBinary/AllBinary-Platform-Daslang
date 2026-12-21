// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
var BasicPlatormGeographicMapCellTypeFactory__sinit : int64 = 0l
def BasicPlatormGeographicMapCellTypeFactory__clinit() : int64 {
    if ((BasicPlatormGeographicMapCellTypeFactory__sinit != 0l)) {
        return 0l
    }
    BasicPlatormGeographicMapCellTypeFactory__sinit = 1l
    GeographicMapCellTypeFactory__clinit()
    return 0l
}
def BasicPlatormGeographicMapCellTypeFactory__initFields(var this : int64) : int64 {
    BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicPlatormGeographicMapCellTypeFactory__init_2(var this : int64; var p_tileTypeToTileIdsMap : int64; var p_maxTileId : int64) : int64 {
    var l_tileTypeToTileIdsMap : int64 = p_tileTypeToTileIdsMap
    var l_maxTileId : int64 = p_maxTileId
    GeographicMapCellTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicPlatormGeographicMapCellTypeFactory__initFields(this)
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId)
        GeographicMapCellType__new_2(0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_BLOCK_CELL_TYPE : int64 = BasicPlatormGeographicMapCellType__s_createType_1__hI(1l)
        if ((jexc != 0l)) {
return 0l
}
        var l_JUMP_THRU_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
        var l_LADDER_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
        var l_PLATFORM : int64 = jr_str("Platform")
        var l_JUMP_TRHU : int64 = jr_str("JumpThru")
        var l_LADDER : int64 = jr_str("Ladder")
        var l_enumeration : int64 = jm_keys_0(l_tileTypeToTileIdsMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_idsWithTypeList : int64 = 0l
        var l_key : int64 = 0l
        var l_basicPlatormGeographicMapCellType : int64 = 0l
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration))) {
            l_key = jm_nextElement_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), l_key, this, jgetf_INIT(l_commonStrings))
            if ((jexc != 0l)) {
break
}
            l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key)
            if ((jexc != 0l)) {
break
}
            l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_idsWithTypeList)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_equals_1__hS(l_key, l_PLATFORM))) {
                l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
            }
            if (jt(jm_equals_1__hS(l_key, l_JUMP_TRHU))) {
                l_JUMP_THRU_CELL_TYPE = l_basicPlatormGeographicMapCellType
            }
            if (jt(jm_equals_1__hS(l_key, l_LADDER))) {
                l_LADDER_CELL_TYPE = l_basicPlatormGeographicMapCellType
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE)
        BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(this, l_JUMP_THRU_CELL_TYPE)
        BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(this, l_LADDER_CELL_TYPE)
        GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1l)), 0l)
        if ((jexc != 0l)) {
return 0l
}
        GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2l)), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicPlatormGeographicMapCellTypeFactory__new_2(var p_tileTypeToTileIdsMap : int64; var p_maxTileId : int64) : int64 {
    BasicPlatormGeographicMapCellTypeFactory__clinit()
    var this : int64 = jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory)
    BasicPlatormGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0(var this : int64) : int64 {
        return ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1l))
}
def BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0(var this : int64) : int64 {
        return ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2l))
}
def BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0(var this : int64) : int64 {
        return 0l
}
def BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(var this : int64; var p_cellType : int64) : int64 {
    var l_cellType : int64 = p_cellType
        if (jt(jb((jm_getType_0(l_cellType) == 0l)))) {
            return 1l
        }
        return 0l
}

