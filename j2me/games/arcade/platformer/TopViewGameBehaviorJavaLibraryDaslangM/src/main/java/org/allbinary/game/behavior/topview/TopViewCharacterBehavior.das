// jpackage org.allbinary.game.behavior.topview
// jclass TopViewCharacterBehavior extends Object
var TopViewCharacterBehavior__sinit : int64 = 0l
def TopViewCharacterBehavior__clinit() : int64 {
    if ((TopViewCharacterBehavior__sinit != 0l)) {
        return 0l
    }
    TopViewCharacterBehavior__sinit = 1l
    Object__clinit()
    return 0l
}
def TopViewCharacterBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def TopViewCharacterBehavior__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TopViewCharacterBehavior__initFields(this)
}
def TopViewCharacterBehavior__new_0() : int64 {
    TopViewCharacterBehavior__clinit()
    var this : int64 = jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior)
    TopViewCharacterBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition(var this : int64; var p_layer : int64; var p_direction : int64; var p_x : int64; var p_y : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_layer : int64 = p_layer
    var l_direction : int64 = p_direction
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    return 0l
}
def TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int(var this : int64; var p_layer : int64; var p_geographicMapInterfaceArray : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_layer : int64 = p_layer
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0l
}
def TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
        var l_size : int64 = jr_alen(l_geographicMapInterfaceArray)
        var l_basicTopViewGeographicMapCellTypeFactory : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N70396 : bool = true
            while (true) {
                if ((!jfirst_N70396)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70396 = false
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

