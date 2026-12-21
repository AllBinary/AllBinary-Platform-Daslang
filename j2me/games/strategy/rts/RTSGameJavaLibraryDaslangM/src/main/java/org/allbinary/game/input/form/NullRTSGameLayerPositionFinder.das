// jpackage org.allbinary.game.input.form
// jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
var NullRTSGameLayerPositionFinder__sinit : int64 = 0l
var NullRTSGameLayerPositionFinder__sv_instance : int64 = 0l
def NullRTSGameLayerPositionFinder__sget_instance() : int64 {
    NullRTSGameLayerPositionFinder__clinit()
    return NullRTSGameLayerPositionFinder__sv_instance
}
def NullRTSGameLayerPositionFinder__sset_instance(var v : int64) : int64 {
    NullRTSGameLayerPositionFinder__clinit()
    NullRTSGameLayerPositionFinder__sv_instance = v
    return v
}
def NullRTSGameLayerPositionFinder__clinit() : int64 {
    if ((NullRTSGameLayerPositionFinder__sinit != 0l)) {
        return 0l
    }
    NullRTSGameLayerPositionFinder__sinit = 1l
    Object__clinit()
    NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0()
    return 0l
}
def NullRTSGameLayerPositionFinder__initFields(var this : int64) : int64 {
    return 0l
}
def NullRTSGameLayerPositionFinder__s_getInstance_0() : int64 {
    NullRTSGameLayerPositionFinder__clinit()
        return NullRTSGameLayerPositionFinder__sget_instance()
}
def NullRTSGameLayerPositionFinder__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NullRTSGameLayerPositionFinder__initFields(this)
    return 0l
}
def NullRTSGameLayerPositionFinder__new_0() : int64 {
    NullRTSGameLayerPositionFinder__clinit()
    var this : int64 = jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder)
    NullRTSGameLayerPositionFinder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        var l_layerInterface : int64 = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        return l_layerInterface
}

