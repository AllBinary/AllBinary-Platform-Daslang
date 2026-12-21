// jpackage org.allbinary.game.view
// jclass TileLayerPositionIntoViewPositionUtil extends Object
var TileLayerPositionIntoViewPositionUtil__sinit : int64 = 0l
def TileLayerPositionIntoViewPositionUtil__clinit() : int64 {
    if ((TileLayerPositionIntoViewPositionUtil__sinit != 0l)) {
        return 0l
    }
    TileLayerPositionIntoViewPositionUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def TileLayerPositionIntoViewPositionUtil__initFields(var this : int64) : int64 {
    return 0l
}
def TileLayerPositionIntoViewPositionUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TileLayerPositionIntoViewPositionUtil__initFields(this)
}
def TileLayerPositionIntoViewPositionUtil__new_0() : int64 {
    TileLayerPositionIntoViewPositionUtil__clinit()
    var this : int64 = jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil)
    TileLayerPositionIntoViewPositionUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TileLayerPositionIntoViewPositionUtil__s_init_2__pOO(var p_gameCanvasInterface : int64; var p_viewPosition : int64) : int64 {
    TileLayerPositionIntoViewPositionUtil__clinit()
    var l_gameCanvasInterface : int64 = p_gameCanvasInterface
    var l_viewPosition : int64 = p_viewPosition
        var l_geographicMapCompositeInterface : int64 = jm_getLayerManager_0(l_gameCanvasInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

