// jpackage org.allbinary.game.ag.ai.scroller
// jclass FlockingAI extends BasicAI
// jfield FlockingAI allowedDistance
var FlockingAI__sinit : int64 = 0l
def FlockingAI__clinit() : int64 {
    if ((FlockingAI__sinit != 0l)) {
        return 0l
    }
    FlockingAI__sinit = 1l
    BasicAI__clinit()
    return 0l
}
def FlockingAI__initFields(var this : int64) : int64 {
    return 0l
}
def FlockingAI__init_3(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        FlockingAI__initFields(this)
        var l_allowedDistance : int64 = jm_get_1__hU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE())
        if ((jexc != 0l)) {
return 0l
}
        FlockingAI__uset_allowedDistance(this, jm_intValue_0(l_allowedDistance))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FlockingAI__new_3(var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    FlockingAI__clinit()
    var this : int64 = jnew(jcid_FlockingAI, jsize_FlockingAI)
    FlockingAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        var l_maxDistance : int64 = 0l
        var l_farAllbinaryLayer : int64 = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
        var l_groupLayerManagerListener : int64 = GroupLayerManagerListener__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_list : int64 = jm_getList_1__hU(l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        var l_allBinaryLayer : int64 = 0l
        var l_ownerLayerInterface : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N80913 : bool = true
            while (true) {
                if ((!jfirst_N80913)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N80913 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_allBinaryLayer = jm_get_1__hI(l_list, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getType_0(l_allBinaryLayer) != WeaponLayer__s_getStaticType_0())))) {
                var l_distance : int64 = jm_getXYDistance_1__hO__xAllBinaryLayer(this, l_allBinaryLayer)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_distance > l_maxDistance)))) {
                    l_maxDistance = l_distance
                    l_farAllbinaryLayer = l_allBinaryLayer
                    if (jt(jb((l_distance > FlockingAI__uget_allowedDistance(this))))) {
                        break
                    }
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_maxDistance > FlockingAI__uget_allowedDistance(this))))) {
            if (jt(jb((l_farAllbinaryLayer != AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())))) {
                l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb((jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface))))) {
                    jm_processKeyAI_1__hU(this, Canvas__sget_LEFT())
                    if ((jexc != 0l)) {
return 0l
}
                } elif (jt(jb((jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface))))) {
                    jm_processKeyAI_1__hU(this, Canvas__sget_RIGHT())
                    if ((jexc != 0l)) {
return 0l
}
                } elif (jt(jb((jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface))))) {
                    jm_processKeyAI_1__hU(this, Canvas__sget_UP())
                    if ((jexc != 0l)) {
return 0l
}
                } elif (jt(jb((jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface))))) {
                    jm_processKeyAI_1__hU(this, Canvas__sget_DOWN())
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
    return 0l
}
def FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer(var this : int64; var p_allBinaryLayer : int64) : int64 {
    var l_allBinaryLayer : int64 = p_allBinaryLayer
        var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_xTotalDistance : int64 = ji(((ji((jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer)))) - (ji((jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface))))))
        if ((jexc != 0l)) {
return 0l
}
        var l_yTotalDistance : int64 = ji(((ji((jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer)))) - (ji((jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface))))))
        if ((jexc != 0l)) {
return 0l
}
        var l_mathUtil : int64 = MathUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_totalDistance : int64 = ji((jm_abs_1__hI(l_mathUtil, l_xTotalDistance) + jm_abs_1__hI(l_mathUtil, l_yTotalDistance)))
        if ((jexc != 0l)) {
return 0l
}
        return l_totalDistance
}

