// jpackage org.allbinary.game.ag.ai.scroller
// jclass RandomPatrolAI extends BasePatrolAI
// jfield RandomPatrolAI changedDirection
var RandomPatrolAI__sinit : int64 = 0l
def RandomPatrolAI__clinit() : int64 {
    if ((RandomPatrolAI__sinit != 0l)) {
        return 0l
    }
    RandomPatrolAI__sinit = 1l
    BasePatrolAI__clinit()
    return 0l
}
def RandomPatrolAI__initFields(var this : int64) : int64 {
    RandomPatrolAI__uset_changedDirection(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RandomPatrolAI__init_3(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        RandomPatrolAI__initFields(this)
        jm_updateRandomDistance_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RandomPatrolAI__new_3(var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    RandomPatrolAI__clinit()
    var this : int64 = jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI)
    RandomPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RandomPatrolAI__m_updateRandomDistance_0(var this : int64) : int64 {
        RandomPatrolAI__uset_currentDistance(this, jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_intValue_0(RandomPatrolAI__uget_maxDistance(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        BasePatrolAI__m_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
        BasePatrolAI__m_processKeyAI_1__hU(this, RandomPatrolAI__uget_keyDirection(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(RandomPatrolAI__uget_changedDirection(this))) {
            BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
            if ((jexc != 0l)) {
return 0l
}
            jm_updateRandomDistance_0(this)
            if ((jexc != 0l)) {
return 0l
}
            RandomPatrolAI__uset_changedDirection(this, 0l)
        }
    return 0l
}
def RandomPatrolAI__m_nextDirection_0(var this : int64) : int64 {
        BasePatrolAI__m_nextDirection_0(this)
        if ((jexc != 0l)) {
return 0l
}
        RandomPatrolAI__uset_changedDirection(this, 1l)
    return 0l
}

