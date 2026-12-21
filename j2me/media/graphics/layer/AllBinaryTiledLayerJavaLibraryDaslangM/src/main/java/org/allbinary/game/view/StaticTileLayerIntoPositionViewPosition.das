// jpackage org.allbinary.game.view
// jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
var StaticTileLayerIntoPositionViewPosition__sinit : int64 = 0l
var StaticTileLayerIntoPositionViewPosition__sv_tiledLayer : int64 = 0l
def StaticTileLayerIntoPositionViewPosition__sget_tiledLayer() : int64 {
    StaticTileLayerIntoPositionViewPosition__clinit()
    return StaticTileLayerIntoPositionViewPosition__sv_tiledLayer
}
def StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(var v : int64) : int64 {
    StaticTileLayerIntoPositionViewPosition__clinit()
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = v
    return v
}
var StaticTileLayerIntoPositionViewPosition__sv_layer : int64 = 0l
def StaticTileLayerIntoPositionViewPosition__sget_layer() : int64 {
    StaticTileLayerIntoPositionViewPosition__clinit()
    return StaticTileLayerIntoPositionViewPosition__sv_layer
}
def StaticTileLayerIntoPositionViewPosition__sset_layer(var v : int64) : int64 {
    StaticTileLayerIntoPositionViewPosition__clinit()
    StaticTileLayerIntoPositionViewPosition__sv_layer = v
    return v
}
def StaticTileLayerIntoPositionViewPosition__clinit() : int64 {
    if ((StaticTileLayerIntoPositionViewPosition__sinit != 0l)) {
        return 0l
    }
    StaticTileLayerIntoPositionViewPosition__sinit = 1l
    ViewPosition__clinit()
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = NullLayer__s_getInstance_0()
    StaticTileLayerIntoPositionViewPosition__sv_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    return 0l
}
def StaticTileLayerIntoPositionViewPosition__initFields(var this : int64) : int64 {
    return 0l
}
def StaticTileLayerIntoPositionViewPosition__init_0(var this : int64) : int64 {
        ViewPosition__init_3(this, 0l, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        StaticTileLayerIntoPositionViewPosition__initFields(this)
    return 0l
}
def StaticTileLayerIntoPositionViewPosition__new_0() : int64 {
    StaticTileLayerIntoPositionViewPosition__clinit()
    var this : int64 = jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition)
    StaticTileLayerIntoPositionViewPosition__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StaticTileLayerIntoPositionViewPosition__m_getX_0(var this : int64) : int64 {
        return ji((ViewPosition__m_getX_0(this) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())))
}
def StaticTileLayerIntoPositionViewPosition__m_getY_0(var this : int64) : int64 {
        return ji((ViewPosition__m_getY_0(this) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())))
}
def StaticTileLayerIntoPositionViewPosition__m_getZ_0(var this : int64) : int64 {
        return ji((ViewPosition__m_getZ_0(this) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())))
}
def StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO(var p_tiledLayer : int64) : int64 {
    StaticTileLayerIntoPositionViewPosition__clinit()
    var l_tiledLayer : int64 = p_tiledLayer
        StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(l_tiledLayer)
    return 0l
}

