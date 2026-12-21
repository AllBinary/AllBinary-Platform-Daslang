// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
var BasicTopViewGeographicMapCellTypeFactory__sinit : int64 = 0l
def BasicTopViewGeographicMapCellTypeFactory__clinit() : int64 {
    if ((BasicTopViewGeographicMapCellTypeFactory__sinit != 0l)) {
        return 0l
    }
    BasicTopViewGeographicMapCellTypeFactory__sinit = 1l
    GeographicMapCellTypeFactory__clinit()
    return 0l
}
def BasicTopViewGeographicMapCellTypeFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BasicTopViewGeographicMapCellTypeFactory__init_2(var this : int64; var p_tileTypeToTileIdsMap : int64; var p_maxTileId : int64) : int64 {
    var l_tileTypeToTileIdsMap : int64 = p_tileTypeToTileIdsMap
    var l_maxTileId : int64 = p_maxTileId
    GeographicMapCellTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTopViewGeographicMapCellTypeFactory__initFields(this)
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId)
        var l_basicTopViewGeographicMapStrings : int64 = BasicTopViewGeographicMapStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCellTypeFactory : int64 = GeographicMapCellTypeFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCellTypeArray : int64 = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
        if ((jexc != 0l)) {
return 0l
}
        var l_type : int64 = 0l
        if (jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0l)))) {
            RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_type, 999l, 0l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
        }
        var l_BLOCK_CELL_TYPE : int64 = BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings), 1l, 1l)
        if ((jexc != 0l)) {
return 0l
}
        var l_OFF_MAP_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
        var l_FLOOR_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
        var l_DOOR_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
        var l_STAIRS_UP_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
        var l_STAIRS_DOWN_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
        var l_OTHER_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
        var l_keyArray : int64 = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_tileTypeToTileIdsMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_keyArray)
        var l_idsWithTypeList : int64 = 0l
        var l_key : int64 = 0l
        var l_basicPlatormGeographicMapCellType : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N69353 : bool = true
            while (true) {
                if ((!jfirst_N69353)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69353 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_key = jr_aget(l_keyArray, l_index)
            if ((jexc != 0l)) {
break
}
            l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_equals_1__hS(l_key, jgetf_WALL(l_basicTopViewGeographicMapStrings)))) {
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000l)
                if ((jexc != 0l)) {
break
}
                l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
            } elif (jt(jm_equals_1__hS(l_key, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings)))) {
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001l)
                if ((jexc != 0l)) {
break
}
                l_OFF_MAP_CELL_TYPE = l_basicPlatormGeographicMapCellType
            } elif (jt(jm_equals_1__hS(l_key, jgetf_FLOOR(l_basicTopViewGeographicMapStrings)))) {
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1l)
                if ((jexc != 0l)) {
break
}
                l_FLOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
            } elif (jt(jm_equals_1__hS(l_key, jgetf_DOOR(l_basicTopViewGeographicMapStrings)))) {
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1l)
                if ((jexc != 0l)) {
break
}
                l_DOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
            } elif (jt(jm_equals_1__hS(l_key, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings)))) {
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1l)
                if ((jexc != 0l)) {
break
}
                l_STAIRS_UP_CELL_TYPE = l_basicPlatormGeographicMapCellType
            } elif (jt(jm_equals_1__hS(l_key, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings)))) {
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1l)
                if ((jexc != 0l)) {
break
}
                l_STAIRS_DOWN_CELL_TYPE = l_basicPlatormGeographicMapCellType
            } elif (jt(jm_equals_1__hS(l_key, jgetf_OTHER(l_basicTopViewGeographicMapStrings)))) {
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1l)
                if ((jexc != 0l)) {
break
}
                l_OTHER_CELL_TYPE = l_basicPlatormGeographicMapCellType
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE)
        BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this, l_OFF_MAP_CELL_TYPE)
        BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this, l_FLOOR_CELL_TYPE)
        BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this, l_DOOR_CELL_TYPE)
        BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this, l_STAIRS_UP_CELL_TYPE)
        BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this, l_STAIRS_DOWN_CELL_TYPE)
        BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this, l_OTHER_CELL_TYPE)
        l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1l))
        if (jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0l)))) {
            RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1l, 0l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
        }
        l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2l))
        if (jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0l)))) {
            RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1l, 0l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
        }
    return 0l
}
def BasicTopViewGeographicMapCellTypeFactory__new_2(var p_tileTypeToTileIdsMap : int64; var p_maxTileId : int64) : int64 {
    BasicTopViewGeographicMapCellTypeFactory__clinit()
    var this : int64 = jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory)
    BasicTopViewGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0(var this : int64) : int64 {
        return ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1l))
}
def BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0(var this : int64) : int64 {
        return ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2l))
}
def BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0(var this : int64) : int64 {
        return jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this)), 0l)
}
def BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(var this : int64; var p_cellType : int64) : int64 {
    var l_cellType : int64 = p_cellType
        if (jt(jm_isType_1__hO__xGeographicMapCellType(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this), l_cellType))) {
            return 1l
        }
        return 0l
}
def BasicTopViewGeographicMapCellTypeFactory__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("key: WALL/BLOCK_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this))), jr_str("key: FLOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this))), jr_str("key: OTHER_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this))), jr_str("key: OFF_MAP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this))), jr_str("key: DOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this))), jr_str("key: STAIRS_DOWN_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this))), jr_str("key: STAIRS_UP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this))))
}

