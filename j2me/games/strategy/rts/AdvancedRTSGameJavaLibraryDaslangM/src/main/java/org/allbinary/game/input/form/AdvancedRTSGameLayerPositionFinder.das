// jpackage org.allbinary.game.input.form
// jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
var AdvancedRTSGameLayerPositionFinder__sinit : int64 = 0l
var AdvancedRTSGameLayerPositionFinder__sv_instance : int64 = 0l
def AdvancedRTSGameLayerPositionFinder__sget_instance() : int64 {
    AdvancedRTSGameLayerPositionFinder__clinit()
    return AdvancedRTSGameLayerPositionFinder__sv_instance
}
def AdvancedRTSGameLayerPositionFinder__sset_instance(var v : int64) : int64 {
    AdvancedRTSGameLayerPositionFinder__clinit()
    AdvancedRTSGameLayerPositionFinder__sv_instance = v
    return v
}
def AdvancedRTSGameLayerPositionFinder__clinit() : int64 {
    if ((AdvancedRTSGameLayerPositionFinder__sinit != 0l)) {
        return 0l
    }
    AdvancedRTSGameLayerPositionFinder__sinit = 1l
    Object__clinit()
    AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0()
    return 0l
}
def AdvancedRTSGameLayerPositionFinder__initFields(var this : int64) : int64 {
    return 0l
}
def AdvancedRTSGameLayerPositionFinder__s_getInstance_0() : int64 {
    AdvancedRTSGameLayerPositionFinder__clinit()
        return AdvancedRTSGameLayerPositionFinder__sget_instance()
}
def AdvancedRTSGameLayerPositionFinder__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvancedRTSGameLayerPositionFinder__initFields(this)
    return 0l
}
def AdvancedRTSGameLayerPositionFinder__new_0() : int64 {
    AdvancedRTSGameLayerPositionFinder__clinit()
    var this : int64 = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder)
    AdvancedRTSGameLayerPositionFinder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        var l_layerInterface : int64 = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_layerInterface == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())))) {
            l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_layerInterface
}

