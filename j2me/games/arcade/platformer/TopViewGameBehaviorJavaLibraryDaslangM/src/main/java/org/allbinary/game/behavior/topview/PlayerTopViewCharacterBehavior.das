// jpackage org.allbinary.game.behavior.topview
// jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield PlayerTopViewCharacterBehavior logUtil
var PlayerTopViewCharacterBehavior__sinit : int64 = 0l
def PlayerTopViewCharacterBehavior__clinit() : int64 {
    if ((PlayerTopViewCharacterBehavior__sinit != 0l)) {
        return 0l
    }
    PlayerTopViewCharacterBehavior__sinit = 1l
    TopViewCharacterBehavior__clinit()
    return 0l
}
def PlayerTopViewCharacterBehavior__initFields(var this : int64) : int64 {
    PlayerTopViewCharacterBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PlayerTopViewCharacterBehavior__init_0(var this : int64) : int64 {
    TopViewCharacterBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PlayerTopViewCharacterBehavior__initFields(this)
}
def PlayerTopViewCharacterBehavior__new_0() : int64 {
    PlayerTopViewCharacterBehavior__clinit()
    var this : int64 = jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior)
    PlayerTopViewCharacterBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition(var this : int64; var p_layer : int64; var p_direction : int64; var p_x : int64; var p_y : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_layer : int64 = p_layer
    var l_direction : int64 = p_direction
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO__xAllBinaryLayer(TrackingEventCircularStaticPool__s_getInstance_0(), l_layer))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int(var this : int64; var p_layer : int64; var p_geographicMapInterfaceArray : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_layer : int64 = p_layer
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_basicGeographicMapUtil : int64 = BasicGeographicMapUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setPosition_3__hAII__xBasicGeographicMapA_int_int(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int(var this : int64; var p_layer : int64; var p_ax : int64; var p_ay : int64) : int64 {
    var l_layer : int64 = p_layer
    var l_ax : int64 = p_ax
    var l_ay : int64 = p_ay
    return 0l
}
def PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int(var this : int64; var p_terrainTiledLayer : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_terrainTiledLayer : int64 = p_terrainTiledLayer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        return jb((jt((jb((jt(jb((ji((jm_getXP_0(l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0()))) < jm_getWidth_0(l_terrainTiledLayer)))) || jt(jb((l_x < 0l))))))) && jt((jb((jt(jb((jm_getXP_0(l_terrainTiledLayer) > 0l))) || jt(jb((l_x > 0l)))))))))
}

