// jpackage org.allbinary.game.behavior.topview
// jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
var GeographicMapTopViewLayerBehavior__sinit : int64 = 0l
def GeographicMapTopViewLayerBehavior__clinit() : int64 {
    if ((GeographicMapTopViewLayerBehavior__sinit != 0l)) {
        return 0l
    }
    GeographicMapTopViewLayerBehavior__sinit = 1l
    TopViewGameLayerBehavior__clinit()
    return 0l
}
def GeographicMapTopViewLayerBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def GeographicMapTopViewLayerBehavior__init_1(var this : int64; var p_maxGravityActionIndex : int64) : int64 {
    var l_maxGravityActionIndex : int64 = p_maxGravityActionIndex
        TopViewGameLayerBehavior__init_1(this, l_maxGravityActionIndex)
        if ((jexc != 0l)) {
return 0l
}
        GeographicMapTopViewLayerBehavior__initFields(this)
    return 0l
}
def GeographicMapTopViewLayerBehavior__new_1(var p_maxGravityActionIndex : int64) : int64 {
    GeographicMapTopViewLayerBehavior__clinit()
    var this : int64 = jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior)
    GeographicMapTopViewLayerBehavior__init_1(this, p_maxGravityActionIndex)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_velocityProperties : int64; var p_layer : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
}
def GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_geographicMapCellPosition : int64; var p_velocityProperties : int64; var p_layer : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
}
def GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_geographicMapCellPositionList : int64; var p_velocityProperties : int64; var p_layer : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPositionList : int64 = p_geographicMapCellPositionList
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
}
def GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(var this : int64; var p_velocityProperties : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_velocityProperties : int64 = p_velocityProperties
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    return 0l
}
def GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_velocityProperties : int64; var p_layer : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    return 0l
}
def GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_velocityProperties : int64; var p_layer : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        return 0l
}
def GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_geographicMapCellPosition : int64; var p_velocityProperties : int64; var p_layer : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0l
}
def GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_velocityProperties : int64; var p_layer : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    return 0l
}
def GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
        var l_size : int64 = jr_alen(l_geographicMapInterfaceArray)
        var l_basicTopViewGeographicMapCellTypeFactory : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N72578 : bool = true
            while (true) {
                if ((!jfirst_N72578)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72578 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)))) {
                return 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
        var l_size : int64 = jr_alen(l_geographicMapInterfaceArray)
        var l_basicTopViewGeographicMapCellTypeFactory : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N72943 : bool = true
            while (true) {
                if ((!jfirst_N72943)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72943 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isType_1__hO(jgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)))) {
                return 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}

