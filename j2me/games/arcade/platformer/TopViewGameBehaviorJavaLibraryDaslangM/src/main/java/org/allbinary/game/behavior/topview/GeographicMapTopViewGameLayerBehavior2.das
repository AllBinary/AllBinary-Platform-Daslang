// jpackage org.allbinary.game.behavior.topview
// jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
// jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
var GeographicMapTopViewGameLayerBehavior2__sinit : int64 = 0l
def GeographicMapTopViewGameLayerBehavior2__clinit() : int64 {
    if ((GeographicMapTopViewGameLayerBehavior2__sinit != 0l)) {
        return 0l
    }
    GeographicMapTopViewGameLayerBehavior2__sinit = 1l
    GeographicMapTopViewLayerBehavior__clinit()
    return 0l
}
def GeographicMapTopViewGameLayerBehavior2__initFields(var this : int64) : int64 {
    GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GeographicMapTopViewGameLayerBehavior2__init_3(var this : int64; var p_maxGravityActionIndex : int64; var p_autoStepBlocks : int64; var p_offsetY : int64) : int64 {
    var l_maxGravityActionIndex : int64 = p_maxGravityActionIndex
    var l_autoStepBlocks : int64 = p_autoStepBlocks
    var l_offsetY : int64 = p_offsetY
        GeographicMapTopViewLayerBehavior__init_1(this, l_maxGravityActionIndex)
        if ((jexc != 0l)) {
return 0l
}
        GeographicMapTopViewGameLayerBehavior2__initFields(this)
        GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(this, l_autoStepBlocks)
        GeographicMapTopViewGameLayerBehavior2__uset_offsetY(this, l_offsetY)
    return 0l
}
def GeographicMapTopViewGameLayerBehavior2__new_3(var p_maxGravityActionIndex : int64; var p_autoStepBlocks : int64; var p_offsetY : int64) : int64 {
    GeographicMapTopViewGameLayerBehavior2__clinit()
    var this : int64 = jnew(jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2)
    GeographicMapTopViewGameLayerBehavior2__init_3(this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(var this : int64; var p_velocityProperties : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_velocityProperties : int64 = p_velocityProperties
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        if (jt(jb((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
            jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
            var l_hasSolidBlock : int64 = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(l_hasSolidBlock))) {
                jm_process_2__hOI__xVelocityProperties_int(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this)))
                if ((jexc != 0l)) {
return 0l
}
                jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties)
                if ((jexc != 0l)) {
return 0l
}
                jm_gravity_0(this)
                if ((jexc != 0l)) {
return 0l
}
            } else {
            }
        }
    return 0l
}
def GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(var this : int64; var p_geographicMapInterfaceArray : int64; var p_layer : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_xCellPosition : int64 = ji((jm_getXP_0(l_layer) + ji((0l - l_x))))
        if ((jexc != 0l)) {
return 0l
}
        var l_yCellPosition : int64 = ji((jm_getYP_0(l_layer) + ji((0l - l_y))))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0l), l_xCellPosition, l_yCellPosition)
}
def GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(var this : int64; var p_geographicMapInterfaceArray : int64; var p_layer : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_xCellPosition : int64 = ji((ji((jm_getXP_0(l_layer) + ji((0l - l_x)))) + jm_getWidth_0(l_layer)))
        if ((jexc != 0l)) {
return 0l
}
        var l_yCellPosition : int64 = ji((jm_getYP_0(l_layer) + ji((0l - l_y))))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0l), l_xCellPosition, l_yCellPosition)
}
def GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(var this : int64; var p_geographicMapInterfaceArray : int64; var p_layer : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_xCellPosition : int64 = ji((jm_getXP_0(l_layer) + ji((0l - l_x))))
        if ((jexc != 0l)) {
return 0l
}
        var l_yCellPosition : int64 = ji((ji((jm_getYP_0(l_layer) + ji((0l - l_y)))) + jm_getHeight_0(l_layer)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0l), l_xCellPosition, l_yCellPosition)
}
def GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(var this : int64; var p_geographicMapInterfaceArray : int64; var p_layer : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_xCellPosition : int64 = ji((ji((jm_getXP_0(l_layer) + ji((0l - l_x)))) + jm_getWidth_0(l_layer)))
        if ((jexc != 0l)) {
return 0l
}
        var l_yCellPosition : int64 = ji((ji((jm_getYP_0(l_layer) + ji((0l - l_y)))) + jm_getHeight_0(l_layer)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0l), l_xCellPosition, l_yCellPosition)
}
def GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer(var this : int64; var p_geographicMapInterfaceArray : int64; var p_layer : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_layer : int64 = p_layer
        var l_xCellPosition : int64 = jm_getXP_0(l_layer)
        if ((jexc != 0l)) {
return 0l
}
        var l_yCellPosition : int64 = ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0l), l_xCellPosition, l_yCellPosition)
}
def GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer(var this : int64; var p_geographicMapInterfaceArray : int64; var p_layer : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_layer : int64 = p_layer
        var l_xCellPosition : int64 = ji((jm_getXP_0(l_layer) + jm_getWidth_0(l_layer)))
        if ((jexc != 0l)) {
return 0l
}
        var l_yCellPosition : int64 = ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0l), l_xCellPosition, l_yCellPosition)
}
def GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_velocityProperties : int64; var p_layer : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_geographicMapCellPosition : int64 = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        var l_topLeftGeographicMapCellPosition : int64 = jm_getPositionTopLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topLeftGeographicMapCellPosition, l_velocityProperties, l_layer)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        }
        var l_topRightGeographicMapCellPosition : int64 = jm_getPositionTopRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topRightGeographicMapCellPosition, l_velocityProperties, l_layer)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        }
        var l_bottomLeftGeographicMapCellPosition : int64 = jm_getPositionBottomLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomLeftGeographicMapCellPosition, l_velocityProperties, l_layer)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        }
        var l_bottomRightGeographicMapCellPosition : int64 = jm_getPositionBottomRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomRightGeographicMapCellPosition, l_velocityProperties, l_layer)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
        } else {
        }
        return l_geographicMapCellPosition
}
def GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_geographicMapCellPosition : int64; var p_velocityProperties : int64; var p_layer : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
        if (jt(jb((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
            var l_possibleStepGeographicMapCellPosition : int64 = l_geographicMapCellPosition
            var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0l))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) > 0l))) && jt(jb((jm_getRow_0(l_possibleStepGeographicMapCellPosition) > 0l)))))) && jt(jb((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(l_tiledLayer))))))) && jt(jb((jm_getRow_0(l_possibleStepGeographicMapCellPosition) < jm_getRows_0(l_tiledLayer)))))))) {
                jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
                if ((jexc != 0l)) {
return 0l
}
                var l_hasSolidBlock : int64 = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
                if ((jexc != 0l)) {
return 0l
}
                var l_hasOffMap : int64 = jm_isOffMap_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb((jt(l_hasSolidBlock) || jt(l_hasOffMap))))) {
                    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                } else {
                    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, l_possibleStepGeographicMapCellPosition)
                    return l_possibleStepGeographicMapCellPosition
                }
            }
        } else {
        }
        GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
}
def GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_geographicMapCellPosition : int64; var p_velocityProperties : int64; var p_layer : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        if (jt(jb((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
            var l_topViewCharacterInterface : int64 = (l_layer)
            jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int(l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y)
            if ((jexc != 0l)) {
return 0l
}
        } else {
        }
    return 0l
}
def GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_velocityProperties : int64; var p_layer : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_geographicMapCellPosition : int64 = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}
def GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_velocityProperties : int64; var p_layer : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
        var l_geographicMapCellPosition : int64 = jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_layer)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
            var l_possibleStepGeographicMapCellPosition : int64 = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0l)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1l)))
            if ((jexc != 0l)) {
return 0l
}
            jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
            var l_hasSolidBlock : int64 = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(l_hasSolidBlock)) {
                if (jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this))) {
                    var l_topViewCharacterInterface : int64 = (l_layer)
                    jm_leftp_0(l_topViewCharacterInterface)
                    if ((jexc != 0l)) {
return 0l
}
                } else {
                    jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0l)
                    if ((jexc != 0l)) {
return 0l
}
                }
            } else {
                var l_topViewCharacterInterface_d1 : int64 = (l_layer)
                jm_leftp_0(l_topViewCharacterInterface_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_velocityProperties : int64; var p_layer : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
        var l_geographicMapCellPosition : int64 = jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_layer)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
            var l_possibleStepGeographicMapCellPosition : int64 = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0l)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1l)))
            if ((jexc != 0l)) {
return 0l
}
            jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
            var l_hasSolidBlock : int64 = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(l_hasSolidBlock)) {
                if (jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this))) {
                    var l_topViewCharacterInterface : int64 = (l_layer)
                    jm_rightp_0(l_topViewCharacterInterface)
                    if ((jexc != 0l)) {
return 0l
}
                } else {
                    jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0l)
                    if ((jexc != 0l)) {
return 0l
}
                }
            } else {
                var l_topViewCharacterInterface_d1 : int64 = (l_layer)
                jm_rightp_0(l_topViewCharacterInterface_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}

