// jpackage org.allbinary.game.ag.ai.scroller
// jclass HorizontalScreenPatrolAI extends BasicAI
// jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
var HorizontalScreenPatrolAI__sinit : int64 = 0l
var HorizontalScreenPatrolAI__sv_SOUND : int64 = 0l
def HorizontalScreenPatrolAI__sget_SOUND() : int64 {
    HorizontalScreenPatrolAI__clinit()
    return HorizontalScreenPatrolAI__sv_SOUND
}
def HorizontalScreenPatrolAI__sset_SOUND(var v : int64) : int64 {
    HorizontalScreenPatrolAI__clinit()
    HorizontalScreenPatrolAI__sv_SOUND = v
    return v
}
def HorizontalScreenPatrolAI__clinit() : int64 {
    if ((HorizontalScreenPatrolAI__sinit != 0l)) {
        return 0l
    }
    HorizontalScreenPatrolAI__sinit = 1l
    BasicAI__clinit()
    HorizontalScreenPatrolAI__sv_SOUND = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 433l)
    return 0l
}
def HorizontalScreenPatrolAI__initFields(var this : int64) : int64 {
    HorizontalScreenPatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    HorizontalScreenPatrolAI__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HorizontalScreenPatrolAI__uset_firingX(this, jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    HorizontalScreenPatrolAI__uset_firedIndex(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    HorizontalScreenPatrolAI__uset_MAX_FIRE(this, 28l)
    if ((jexc != 0l)) {
        return 0l
    }
    HorizontalScreenPatrolAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(240l))
    if ((jexc != 0l)) {
        return 0l
    }
    HorizontalScreenPatrolAI__uset_secondaryPlayerQueue(this, SecondaryPlayerQueueFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HorizontalScreenPatrolAI__init_3(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        HorizontalScreenPatrolAI__initFields(this)
        HorizontalScreenPatrolAI__uset_sound(this, jm_get_1__hO(l_hashtable, HorizontalScreenPatrolAI__sget_SOUND()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((HorizontalScreenPatrolAI__uget_sound(this) == 0l)))) {
            jthrow(Exception__new_1(jr_str("No Sound Provided!!")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def HorizontalScreenPatrolAI__new_3(var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    HorizontalScreenPatrolAI__clinit()
    var this : int64 = jnew(jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI)
    HorizontalScreenPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        BasicAI__m_processKeyAI_1__hI(this, HorizontalScreenPatrolAI__uget_keyDirection(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isTimeTNT_0(HorizontalScreenPatrolAI__uget_timeDelayHelper(this)))) {
            var l_layerInterface : int64 = jm_getOwnerLayerInterface_0(this)
            if ((jexc != 0l)) {
return 0l
}
            var l_currentOwnerLayerX : int64 = jm_getXP_0(l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_currentOwnerLayerX < ji((0l - jm_getWidth_0(l_layerInterface))))))) {
                var l_y : int64 = jm_getAbsoluteNextIntAllowZero_1__hI(MyRandomFactory__s_getInstance_0(), 50l)
                if ((jexc != 0l)) {
return 0l
}
                jm_setPosition_3__hIII(l_layerInterface, ji((ji((jm_getLastWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)) + jm_getWidth_0(l_layerInterface))) + 50l)), l_y, jm_getZP_0(l_layerInterface))
                if ((jexc != 0l)) {
return 0l
}
                HorizontalScreenPatrolAI__uset_firedIndex(this, 0l)
                HorizontalScreenPatrolAI__uset_firingX(this, ji((jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)) + jm_getNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this))))))
                if ((jexc != 0l)) {
return 0l
}
                jm_add_1__hO(HorizontalScreenPatrolAI__uget_secondaryPlayerQueue(this), HorizontalScreenPatrolAI__uget_sound(this))
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(jb((jt(jb((l_currentOwnerLayerX < HorizontalScreenPatrolAI__uget_firingX(this)))) && jt(jb((l_currentOwnerLayerX > ji((0l - jm_getWidth_0(l_layerInterface)))))))))) {
                BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
                if ((jexc != 0l)) {
return 0l
}
                var l_gameLayerManager : int64 = l_allBinaryLayerManager
                var l_FIRE : int64 = jishr((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(l_gameLayerManager)) + 12l))), 2l)
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb((l_FIRE > HorizontalScreenPatrolAI__uget_MAX_FIRE(this))))) {
                    l_FIRE = HorizontalScreenPatrolAI__uget_MAX_FIRE(this)
                }
                if (jt(jb((HorizontalScreenPatrolAI__uget_firedIndex(this) > l_FIRE)))) {
                    HorizontalScreenPatrolAI__uset_firedIndex(this, 0l)
                    HorizontalScreenPatrolAI__uset_firingX(this, Integer__sget_MIN_VALUE())
                }
                HorizontalScreenPatrolAI__uset_firedIndex(this, ji((HorizontalScreenPatrolAI__uget_firedIndex(this) + 1l)))
            }
        }
    return 0l
}
def HorizontalScreenPatrolAI__m_nextDirection_0(var this : int64) : int64 {
    return 0l
}

