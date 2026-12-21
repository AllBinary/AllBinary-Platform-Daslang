// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
var AnyRandomDropCellPositionGenerator__sinit : int64 = 0l
def AnyRandomDropCellPositionGenerator__clinit() : int64 {
    if ((AnyRandomDropCellPositionGenerator__sinit != 0l)) {
        return 0l
    }
    AnyRandomDropCellPositionGenerator__sinit = 1l
    BaseDropCellPositionGenerator__clinit()
    return 0l
}
def AnyRandomDropCellPositionGenerator__initFields(var this : int64) : int64 {
    AnyRandomDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AnyRandomDropCellPositionGenerator__init_0(var this : int64) : int64 {
    BaseDropCellPositionGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AnyRandomDropCellPositionGenerator__initFields(this)
}
def AnyRandomDropCellPositionGenerator__new_0() : int64 {
    AnyRandomDropCellPositionGenerator__clinit()
    var this : int64 = jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator)
    AnyRandomDropCellPositionGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(var this : int64; var p_allBinaryGameLayerManager : int64; var p_geographicMapInterface : int64) : int64 {
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    var l_geographicMapInterface : int64 = p_geographicMapInterface
        AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, l_geographicMapInterface)
        var l_basicGeographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_randomFactory : int64 = MyRandomFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_total : int64 = ji((jm_getColumns_0(l_tiledLayer) * jm_getRows_0(l_tiledLayer)))
        if ((jexc != 0l)) {
return 0l
}
        var l_randomColumn : int64 = 0l
        var l_randomRow : int64 = 0l
        var l_geographicMapCellPosition : int64 = 0l
        {
            var l_index : int64 = l_total
            var jfirst_N71238 : bool = true
            while (true) {
                jfirst_N71238 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_randomColumn = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getColumns_0(l_tiledLayer))
            if ((jexc != 0l)) {
break
}
            l_randomRow = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getRows_0(l_tiledLayer))
            if ((jexc != 0l)) {
break
}
            l_geographicMapCellPosition = jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition))) {
                jm_add_1__hO__xGeographicMapCellPosition(AnyRandomDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    return 0l
}

