// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
var GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit : int64 = 0l
def GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit() : int64 {
    if ((GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit != 0l)) {
        return 0l
    }
    GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 1l
    Object__clinit()
    return 0l
}
def GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this)
}
def GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0() : int64 {
    GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit()
    var this : int64 = jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor)
    GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition(var this : int64; var p_tiledLayer : int64; var p_cellPosition : int64) : int64 {
    var l_tiledLayer : int64 = p_tiledLayer
    var l_cellPosition : int64 = p_cellPosition
        var l_geologicalGeographicMapCellPosition : int64 = (l_cellPosition)
        jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

