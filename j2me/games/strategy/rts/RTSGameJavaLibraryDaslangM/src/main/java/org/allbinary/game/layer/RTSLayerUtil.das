// jpackage org.allbinary.game.layer
// jclass RTSLayerUtil extends Object
// jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
var RTSLayerUtil__sinit : int64 = 0l
var RTSLayerUtil__sv_instance : int64 = 0l
def RTSLayerUtil__sget_instance() : int64 {
    RTSLayerUtil__clinit()
    return RTSLayerUtil__sv_instance
}
def RTSLayerUtil__sset_instance(var v : int64) : int64 {
    RTSLayerUtil__clinit()
    RTSLayerUtil__sv_instance = v
    return v
}
def RTSLayerUtil__clinit() : int64 {
    if ((RTSLayerUtil__sinit != 0l)) {
        return 0l
    }
    RTSLayerUtil__sinit = 1l
    Object__clinit()
    RTSLayerUtil__sv_instance = RTSLayerUtil__new_0()
    return 0l
}
def RTSLayerUtil__initFields(var this : int64) : int64 {
    RTSLayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerUtil__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerUtil__uset_MAX_RELOAD_TIME(this, jldiv(Integer__sget_MAX_VALUE(), 100000l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RTSLayerUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RTSLayerUtil__initFields(this)
}
def RTSLayerUtil__new_0() : int64 {
    RTSLayerUtil__clinit()
    var this : int64 = jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil)
    RTSLayerUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSLayerUtil__s_getInstance_0() : int64 {
    RTSLayerUtil__clinit()
        return RTSLayerUtil__sget_instance()
}
def RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int(var this : int64; var p_weaponProperties : int64; var p_currentLevel : int64; var p_lastLevel : int64) : int64 {
    var l_weaponProperties : int64 = p_weaponProperties
    var l_currentLevel : int64 = p_currentLevel
    var l_lastLevel : int64 = p_lastLevel
        var l_reloadTime : int64 = jm_getReloadTime_0(l_weaponProperties)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_lastLevel > l_currentLevel)))) {
            l_reloadTime = jladd(l_reloadTime, 50l)
        } elif (jt(jb((l_lastLevel < l_currentLevel)))) {
            l_reloadTime = jlsub(l_reloadTime, 50l)
        }
        var l_newWeaponProperties : int64 = WeaponProperties__new_5(l_reloadTime, jm_getTargetingTime_0(l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(l_weaponProperties)), ji((jidiv(jm_getDamage_0(l_weaponProperties), l_lastLevel) * l_currentLevel)), jm_getDissipation_0(l_weaponProperties))
        if ((jexc != 0l)) {
return 0l
}
        return l_newWeaponProperties
}
def RTSLayerUtil__m_downgrade_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        jm_setLevel_1__hI(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) - 1l)))
        if ((jexc != 0l)) {
return 0l
}
        var l_partInterfaceArray : int64 = jm_getPartInterfaceArray_0(l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_partInterfaceArray)
        var l_partInterface : int64 = 0l
        {
            var l_index : int64 = l_size
            var jfirst_N80822 : bool = true
            while (true) {
                jfirst_N80822 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            if ((jexc != 0l)) {
break
}
            jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) + 1l))))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_select_0(l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerUtil__m_upgrade_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        jm_setLevel_1__hI(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) + 1l)))
        if ((jexc != 0l)) {
return 0l
}
        var l_partInterfaceArray : int64 = jm_getPartInterfaceArray_0(l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_partInterfaceArray)
        var l_partInterface : int64 = 0l
        {
            var l_index : int64 = l_size
            var jfirst_N81276 : bool = true
            while (true) {
                jfirst_N81276 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            if ((jexc != 0l)) {
break
}
            jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) - 1l))))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_select_0(l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerUtil__m_getCostExponential_1__pL(var this : int64; var p_cost : int64) : int64 {
    var l_cost : int64 = p_cost
        return (jldiv((jlmul(jlmul(l_cost, l_cost), l_cost)), (jlmul(l_cost, 1000l))))
}
def RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties(var this : int64; var p_weaponProperties : int64) : int64 {
    var l_weaponProperties : int64 = p_weaponProperties
        var l_cost : int64 = (jladd(ji((jm_getDamage_0(l_weaponProperties) + jm_getRange_0(l_weaponProperties))), (jlshr((jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME(this), jm_getReloadTime_0(l_weaponProperties))), 1l))))
        if ((jexc != 0l)) {
return 0l
}
        l_cost = jm_getCostExponential_1__hL(this, l_cost)
        if ((jexc != 0l)) {
return 0l
}
        return ji(l_cost)
}
def RTSLayerUtil__m_getCost_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        var l_total : int64 = 0l
        var l_partInterfaceArray : int64 = jm_getPartInterfaceArray_0(l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_partInterfaceArray)
        var l_partInterface : int64 = 0l
        var l_weaponProperties : int64 = 0l
        {
            var l_index : int64 = ji((l_size - 1l))
            var jfirst_N82166 : bool = true
            while (true) {
                if ((!jfirst_N82166)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N82166 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            if ((jexc != 0l)) {
break
}
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface)
            if ((jexc != 0l)) {
break
}
            l_total = ji((l_total + jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_total
}
def RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        var l_partInterfaceArray : int64 = jm_getPartInterfaceArray_0(l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_partInterfaceArray)
        var l_downgradeCost : int64 = 0l
        var l_partInterface : int64 = 0l
        var l_weaponProperties : int64 = 0l
        var l_downgradeWeaponCost : int64 = 0l
        var l_currentWeaponCost : int64 = 0l
        {
            var l_index : int64 = ji((l_size - 1l))
            var jfirst_N82656 : bool = true
            while (true) {
                if ((!jfirst_N82656)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N82656 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            if ((jexc != 0l)) {
break
}
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface)
            if ((jexc != 0l)) {
break
}
            l_downgradeWeaponCost = jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) - 1l)), jm_getLevel_0(l_rtsLayer)))
            if ((jexc != 0l)) {
break
}
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties)
            if ((jexc != 0l)) {
break
}
            l_downgradeCost = ji((l_downgradeCost + (ji((l_currentWeaponCost - l_downgradeWeaponCost)))))
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        l_downgradeCost = jidiv(ji((l_downgradeCost * 9l)), 10l)
        jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Total Cost: ")), l_downgradeCost)), this, jr_str("getDowngradeCost"))
        if ((jexc != 0l)) {
return 0l
}
        return l_downgradeCost
}
def RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        var l_upgradeCost : int64 = 0l
        var l_partInterfaceArray : int64 = jm_getPartInterfaceArray_0(l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_partInterfaceArray)
        var l_partInterface : int64 = 0l
        var l_weaponProperties : int64 = 0l
        var l_upgradedWeaponCost : int64 = 0l
        var l_currentWeaponCost : int64 = 0l
        {
            var l_index : int64 = ji((l_size - 1l))
            var jfirst_N83419 : bool = true
            while (true) {
                if ((!jfirst_N83419)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N83419 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            if ((jexc != 0l)) {
break
}
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface)
            if ((jexc != 0l)) {
break
}
            l_upgradedWeaponCost = jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) + 1l)), jm_getLevel_0(l_rtsLayer)))
            if ((jexc != 0l)) {
break
}
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties)
            if ((jexc != 0l)) {
break
}
            l_upgradeCost = ji((l_upgradeCost + (ji((l_upgradedWeaponCost - l_currentWeaponCost)))))
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Total Cost: ")), l_upgradeCost)), this, jr_str("getUpgradeCost"))
        if ((jexc != 0l)) {
return 0l
}
        return l_upgradeCost
}
def RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_rtsLayer : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(l_list) - 1l))
            var jfirst_N83938 : bool = true
            while (true) {
                if ((!jfirst_N83938)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N83938 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_rtsLayer = jm_get_1__hI(l_list, l_index)
            if ((jexc != 0l)) {
break
}
            jm_setDestroyed_1__hZ(l_rtsLayer, 1l)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap(var this : int64; var p_baseRaceTrackGeographicMap : int64) : int64 {
    var l_baseRaceTrackGeographicMap : int64 = p_baseRaceTrackGeographicMap
        var l_hashtable : int64 = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_layerManager : int64 = FakeLayerManager__new_1(GameInfo__sget_NONE())
        if ((jexc != 0l)) {
return 0l
}
        jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA(l_layerManager, jr_arrayOf([l_baseRaceTrackGeographicMap]))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hUO(l_hashtable, AllBinaryGameLayerManager__sget_ID(), l_layerManager)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashtable, jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_LEFT(DirectionFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hUU(l_hashtable, jgetf_ID(RTSLayerUtil__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashtable
}

