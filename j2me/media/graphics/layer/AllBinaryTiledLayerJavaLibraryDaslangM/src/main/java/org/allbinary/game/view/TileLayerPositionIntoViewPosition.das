// jpackage org.allbinary.game.view
// jclass TileLayerPositionIntoViewPosition extends ViewPosition
// jfield TileLayerPositionIntoViewPosition tiledLayer
var TileLayerPositionIntoViewPosition__sinit : int64 = 0l
def TileLayerPositionIntoViewPosition__clinit() : int64 {
    if ((TileLayerPositionIntoViewPosition__sinit != 0l)) {
        return 0l
    }
    TileLayerPositionIntoViewPosition__sinit = 1l
    ViewPosition__clinit()
    return 0l
}
def TileLayerPositionIntoViewPosition__initFields(var this : int64) : int64 {
    TileLayerPositionIntoViewPosition__uset_tiledLayer(this, NullLayer__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TileLayerPositionIntoViewPosition__init_0(var this : int64) : int64 {
        ViewPosition__init_3(this, 0l, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        TileLayerPositionIntoViewPosition__initFields(this)
    return 0l
}
def TileLayerPositionIntoViewPosition__new_0() : int64 {
    TileLayerPositionIntoViewPosition__clinit()
    var this : int64 = jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition)
    TileLayerPositionIntoViewPosition__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TileLayerPositionIntoViewPosition__m_getX_0(var this : int64) : int64 {
        return ji((ViewPosition__m_getX_0(this) - jm_getXP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))))
}
def TileLayerPositionIntoViewPosition__m_getY_0(var this : int64) : int64 {
        return ji((ViewPosition__m_getY_0(this) - jm_getYP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))))
}
def TileLayerPositionIntoViewPosition__m_getZ_0(var this : int64) : int64 {
        return ji((ViewPosition__m_getZ_0(this) - jm_getZP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))))
}
def TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer(var this : int64; var p_tiledLayer : int64) : int64 {
    var l_tiledLayer : int64 = p_tiledLayer
        TileLayerPositionIntoViewPosition__uset_tiledLayer(this, l_tiledLayer)
    return 0l
}

