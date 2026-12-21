// jpackage org.allbinary.game.layer.building
// jclass BuildingPropertiesFactory extends Object
// jfield BuildingPropertiesFactory damageFloatersPaintableInterface
var BuildingPropertiesFactory__sinit : int64 = 0l
var BuildingPropertiesFactory__sv_instance : int64 = 0l
def BuildingPropertiesFactory__sget_instance() : int64 {
    BuildingPropertiesFactory__clinit()
    return BuildingPropertiesFactory__sv_instance
}
def BuildingPropertiesFactory__sset_instance(var v : int64) : int64 {
    BuildingPropertiesFactory__clinit()
    BuildingPropertiesFactory__sv_instance = v
    return v
}
def BuildingPropertiesFactory__clinit() : int64 {
    if ((BuildingPropertiesFactory__sinit != 0l)) {
        return 0l
    }
    BuildingPropertiesFactory__sinit = 1l
    Object__clinit()
    BuildingPropertiesFactory__sv_instance = BuildingPropertiesFactory__new_0()
    return 0l
}
def BuildingPropertiesFactory__initFields(var this : int64) : int64 {
    BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BuildingPropertiesFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BuildingPropertiesFactory__initFields(this)
}
def BuildingPropertiesFactory__new_0() : int64 {
    BuildingPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory)
    BuildingPropertiesFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BuildingPropertiesFactory__s_getInstance_0() : int64 {
    BuildingPropertiesFactory__clinit()
        return BuildingPropertiesFactory__sget_instance()
}
def BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer(var this : int64; var p_buildingLayer : int64) : int64 {
    var l_buildingLayer : int64 = p_buildingLayer
        return ji((jidiv(10000l, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000l, jm_getMaxLevel_0(l_buildingLayer))))
}
def BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer(var this : int64; var p_buildingLayer : int64) : int64 {
    var l_buildingLayer : int64 = p_buildingLayer
        var l_damageFloaters : int64 = DamageFloaters__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0())))) {
            l_damageFloaters = PtsDamageFloaters__new_1(l_buildingLayer)
            if ((jexc != 0l)) {
return 0l
}
            BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters)
        } else {
            l_damageFloaters = DamageFloaters__new_0()
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_damageFloaters
}
def BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer(var this : int64; var p_buildingLayer : int64) : int64 {
    var l_buildingLayer : int64 = p_buildingLayer
        var l_healthBar : int64 = NullPaintable__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0())))) {
            l_healthBar = HealthBar__new_4(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), HealthBarTwodAnimation__new_2(l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), ((-1l)))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_healthBar
}
def BuildingPropertiesFactory__m_getHashtable_0(var this : int64) : int64 {
        return jm_createHashtable_0(StdUtil__s_getInstance_0())
}
def BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer(var this : int64; var p_buildingLayer : int64) : int64 {
    var l_buildingLayer : int64 = p_buildingLayer
        return TrackingEvent__new_1(l_buildingLayer)
}

