// jpackage org.allbinary.game.layer.building
// jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
var SimulatedBuildingPropertiesFactory__sinit : int64 = 0l
var SimulatedBuildingPropertiesFactory__sv_instanceC : int64 = 0l
def SimulatedBuildingPropertiesFactory__sget_instanceC() : int64 {
    SimulatedBuildingPropertiesFactory__clinit()
    return SimulatedBuildingPropertiesFactory__sv_instanceC
}
def SimulatedBuildingPropertiesFactory__sset_instanceC(var v : int64) : int64 {
    SimulatedBuildingPropertiesFactory__clinit()
    SimulatedBuildingPropertiesFactory__sv_instanceC = v
    return v
}
def SimulatedBuildingPropertiesFactory__clinit() : int64 {
    if ((SimulatedBuildingPropertiesFactory__sinit != 0l)) {
        return 0l
    }
    SimulatedBuildingPropertiesFactory__sinit = 1l
    BuildingPropertiesFactory__clinit()
    SimulatedBuildingPropertiesFactory__sv_instanceC = SimulatedBuildingPropertiesFactory__new_0()
    return 0l
}
def SimulatedBuildingPropertiesFactory__initFields(var this : int64) : int64 {
    return 0l
}
def SimulatedBuildingPropertiesFactory__init_0(var this : int64) : int64 {
    BuildingPropertiesFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SimulatedBuildingPropertiesFactory__initFields(this)
}
def SimulatedBuildingPropertiesFactory__new_0() : int64 {
    SimulatedBuildingPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory)
    SimulatedBuildingPropertiesFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SimulatedBuildingPropertiesFactory__s_getInstance_0() : int64 {
    SimulatedBuildingPropertiesFactory__clinit()
        return SimulatedBuildingPropertiesFactory__sget_instanceC()
}
def SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer(var this : int64; var p_buildingLayer : int64) : int64 {
    var l_buildingLayer : int64 = p_buildingLayer
        return 0l
}
def SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer(var this : int64; var p_buildingLayer : int64) : int64 {
    var l_buildingLayer : int64 = p_buildingLayer
        var l_damageFloaters : int64 = DamageFloaters__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters)
        return l_damageFloaters
}
def SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer(var this : int64; var p_buildingLayer : int64) : int64 {
    var l_buildingLayer : int64 = p_buildingLayer
        return NullPaintable__s_getInstance_0()
}
def SimulatedBuildingPropertiesFactory__m_getHashtable_0(var this : int64) : int64 {
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
}
def SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer(var this : int64; var p_buildingLayer : int64) : int64 {
    var l_buildingLayer : int64 = p_buildingLayer
        return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0())
}

