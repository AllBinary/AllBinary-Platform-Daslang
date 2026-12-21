// jpackage org.allbinary.game.layer
// jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
// jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
var AdvancedPlayerOwnedRTSLayers__sinit : int64 = 0l
def AdvancedPlayerOwnedRTSLayers__clinit() : int64 {
    if ((AdvancedPlayerOwnedRTSLayers__sinit != 0l)) {
        return 0l
    }
    AdvancedPlayerOwnedRTSLayers__sinit = 1l
    PlayerOwnedRTSLayers__clinit()
    return 0l
}
def AdvancedPlayerOwnedRTSLayers__initFields(var this : int64) : int64 {
    AdvancedPlayerOwnedRTSLayers__uset_unitsList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AdvancedPlayerOwnedRTSLayers__uset_waypointsList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AdvancedPlayerOwnedRTSLayers__uset_buildingList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AdvancedPlayerOwnedRTSLayers__uset_baseList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AdvancedPlayerOwnedRTSLayers__uset_garrisonList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AdvancedPlayerOwnedRTSLayers__uset_houseList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AdvancedPlayerOwnedRTSLayers__uset_labList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AdvancedPlayerOwnedRTSLayers__uset_factoryList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AdvancedPlayerOwnedRTSLayers__init_0(var this : int64) : int64 {
    PlayerOwnedRTSLayers__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AdvancedPlayerOwnedRTSLayers__initFields(this)
}
def AdvancedPlayerOwnedRTSLayers__new_0() : int64 {
    AdvancedPlayerOwnedRTSLayers__clinit()
    var this : int64 = jnew(jcid_AdvancedPlayerOwnedRTSLayers, jsize_AdvancedPlayerOwnedRTSLayers)
    AdvancedPlayerOwnedRTSLayers__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_baseList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_houseList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_labList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer(var this : int64; var p_gameLayer : int64) : int64 {
    var l_gameLayer : int64 = p_gameLayer
        jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this), l_gameLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_gameLayer)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer(var this : int64; var p_gameLayer : int64) : int64 {
    var l_gameLayer : int64 = p_gameLayer
        jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this), l_gameLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_gameLayer)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0(var this : int64) : int64 {
        return AdvancedPlayerOwnedRTSLayers__uget_unitsList(this)
}
def AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0(var this : int64) : int64 {
        return AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this)
}
def AdvancedPlayerOwnedRTSLayers__m_getBaseList_0(var this : int64) : int64 {
        return AdvancedPlayerOwnedRTSLayers__uget_baseList(this)
}
def AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0(var this : int64) : int64 {
        return AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this)
}
def AdvancedPlayerOwnedRTSLayers__m_getHouseList_0(var this : int64) : int64 {
        return AdvancedPlayerOwnedRTSLayers__uget_houseList(this)
}
def AdvancedPlayerOwnedRTSLayers__m_getLabList_0(var this : int64) : int64 {
        return AdvancedPlayerOwnedRTSLayers__uget_labList(this)
}
def AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0(var this : int64) : int64 {
        return AdvancedPlayerOwnedRTSLayers__uget_factoryList(this)
}
def AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0(var this : int64) : int64 {
        return ji((ji((ji((ji((jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_baseList(this)) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_houseList(this)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_labList(this)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this))))
}
def AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        jm_add_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getBaseList_0(this), l_layerInterface))) {
            jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getFactoryList_0(this), l_layerInterface))) {
            jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getGarrisonList_0(this), l_layerInterface))) {
            jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getLabList_0(this), l_layerInterface))) {
            jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getHouseList_0(this), l_layerInterface))) {
            jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AdvancedPlayerOwnedRTSLayers__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PlayerOwnedRTSLayers__m_toString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Bases: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getBaseList_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Factory: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getFactoryList_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Garrison: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getGarrisonList_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Labs: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getLabList_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Houses: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHouseList_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Waypoints: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getWaypointsList_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Units: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getUnitsList_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0(var this : int64) : int64 {
        return AdvancedPlayerOwnedRTSLayers__uget_buildingList(this)
}

