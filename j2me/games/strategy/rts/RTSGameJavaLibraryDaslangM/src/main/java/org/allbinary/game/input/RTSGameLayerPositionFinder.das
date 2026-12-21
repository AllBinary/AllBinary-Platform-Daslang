// jpackage org.allbinary.game.input
// jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
var RTSGameLayerPositionFinder__sinit : int64 = 0l
var RTSGameLayerPositionFinder__sv_instance : int64 = 0l
def RTSGameLayerPositionFinder__sget_instance() : int64 {
    RTSGameLayerPositionFinder__clinit()
    return RTSGameLayerPositionFinder__sv_instance
}
def RTSGameLayerPositionFinder__sset_instance(var v : int64) : int64 {
    RTSGameLayerPositionFinder__clinit()
    RTSGameLayerPositionFinder__sv_instance = v
    return v
}
def RTSGameLayerPositionFinder__clinit() : int64 {
    if ((RTSGameLayerPositionFinder__sinit != 0l)) {
        return 0l
    }
    RTSGameLayerPositionFinder__sinit = 1l
    Object__clinit()
    RTSGameLayerPositionFinder__sv_instance = RTSGameLayerPositionFinder__new_0()
    return 0l
}
def RTSGameLayerPositionFinder__initFields(var this : int64) : int64 {
    return 0l
}
def RTSGameLayerPositionFinder__s_getInstance_0() : int64 {
    RTSGameLayerPositionFinder__clinit()
        return RTSGameLayerPositionFinder__sget_instance()
}
def RTSGameLayerPositionFinder__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameLayerPositionFinder__initFields(this)
    return 0l
}
def RTSGameLayerPositionFinder__new_0() : int64 {
    RTSGameLayerPositionFinder__clinit()
    var this : int64 = jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder)
    RTSGameLayerPositionFinder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        return jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
}

