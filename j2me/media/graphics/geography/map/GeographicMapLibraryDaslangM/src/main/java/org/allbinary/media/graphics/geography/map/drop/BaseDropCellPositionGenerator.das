// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
var BaseDropCellPositionGenerator__sinit : int64 = 0l
def BaseDropCellPositionGenerator__clinit() : int64 {
    if ((BaseDropCellPositionGenerator__sinit != 0l)) {
        return 0l
    }
    BaseDropCellPositionGenerator__sinit = 1l
    Object__clinit()
    return 0l
}
def BaseDropCellPositionGenerator__initFields(var this : int64) : int64 {
    return 0l
}
def BaseDropCellPositionGenerator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BaseDropCellPositionGenerator__initFields(this)
}
def BaseDropCellPositionGenerator__new_0() : int64 {
    BaseDropCellPositionGenerator__clinit()
    var this : int64 = jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator)
    BaseDropCellPositionGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseDropCellPositionGenerator__m_getName_0(var this : int64) : int64 {
        return jr_classNameOf(this)
}
def BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(var this : int64; var p_allBinaryGameLayerManager : int64; var p_geographicMapInterface : int64) : int64 {
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    return 0l
}
def BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        return 1l
}
def BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    return 0l
}

