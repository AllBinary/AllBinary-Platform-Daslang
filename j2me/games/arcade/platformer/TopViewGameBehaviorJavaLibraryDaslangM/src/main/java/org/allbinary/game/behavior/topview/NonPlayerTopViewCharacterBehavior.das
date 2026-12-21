// jpackage org.allbinary.game.behavior.topview
// jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
var NonPlayerTopViewCharacterBehavior__sinit : int64 = 0l
def NonPlayerTopViewCharacterBehavior__clinit() : int64 {
    if ((NonPlayerTopViewCharacterBehavior__sinit != 0l)) {
        return 0l
    }
    NonPlayerTopViewCharacterBehavior__sinit = 1l
    TopViewCharacterBehavior__clinit()
    return 0l
}
def NonPlayerTopViewCharacterBehavior__initFields(var this : int64) : int64 {
    NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    NonPlayerTopViewCharacterBehavior__uset_CLIFF(this, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NonPlayerTopViewCharacterBehavior__init_0(var this : int64) : int64 {
    TopViewCharacterBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NonPlayerTopViewCharacterBehavior__initFields(this)
}
def NonPlayerTopViewCharacterBehavior__new_0() : int64 {
    NonPlayerTopViewCharacterBehavior__clinit()
    var this : int64 = jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior)
    NonPlayerTopViewCharacterBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(var this : int64; var p_layer : int64; var p_direction : int64; var p_x : int64; var p_y : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_layer : int64 = p_layer
    var l_direction : int64 = p_direction
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        var l_maxColumns : int64 = jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0l)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jm_getColumn_0(l_geographicMapCellPosition) > 0l))) && jt(jb((jm_getColumn_0(l_geographicMapCellPosition) < l_maxColumns))))))) {
            var l_nextTerrainGeographicMapCellPosition : int64 = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0l))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_direction == jgetf_LEFT(DirectionFactory__s_getInstance_0()))))) {
                l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) - 1l)), jm_getRow_0(l_geographicMapCellPosition))
                if ((jexc != 0l)) {
return 0l
}
            } elif (jt(jb((l_direction == jgetf_RIGHT(DirectionFactory__s_getInstance_0()))))) {
                l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) + 1l)), jm_getRow_0(l_geographicMapCellPosition))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
            var l_hasSolidBlock : int64 = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(l_hasSolidBlock))) {
                var l_terrainEvent : int64 = jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_fireEvent_1__hO__xTerrainEvent(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_layer), l_terrainEvent)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int(var this : int64; var p_layer : int64; var p_geographicMapInterfaceArray : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_layer : int64 = p_layer
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_moveDXY_2__hII(l_layer, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

