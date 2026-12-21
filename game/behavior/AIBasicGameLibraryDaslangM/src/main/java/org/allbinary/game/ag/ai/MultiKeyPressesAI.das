// jpackage org.allbinary.game.ag.ai
// jclass MultiKeyPressesAI extends KeyPressesAI
// jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
var MultiKeyPressesAI__sinit : int64 = 0l
def MultiKeyPressesAI__clinit() : int64 {
    if ((MultiKeyPressesAI__sinit != 0l)) {
        return 0l
    }
    MultiKeyPressesAI__sinit = 1l
    KeyPressesAI__clinit()
    return 0l
}
def MultiKeyPressesAI__initFields(var this : int64) : int64 {
    MultiKeyPressesAI__uset_toggleTimeHelper(this, TimeDelayHelper__new_1(600l))
    if ((jexc != 0l)) {
        return 0l
    }
    MultiKeyPressesAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MultiKeyPressesAI__init_3(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        KeyPressesAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        MultiKeyPressesAI__initFields(this)
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MultiKeyPressesAI__new_3(var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    MultiKeyPressesAI__clinit()
    var this : int64 = jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI)
    MultiKeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    return 0l
}
def MultiKeyPressesAI__m_update_0(var this : int64) : int64 {
        var l_gameInput : int64 = jm_getGameInput_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_keys : int64 = MultiKeyPressesAI__uget_keys(this)
        var l_size : int64 = jr_alen(l_keys)
        if (jt(jm_isOn_0(this))) {
            {
                var l_index : int64 = 0l
                var jfirst_N71849 : bool = true
                while (true) {
                    if ((!jfirst_N71849)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N71849 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_key : int64 = jm_intValue_0(jr_aget(l_keys, l_index))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_key != ((-1l)))))) {
                    jm_add_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            {
                var l_index_d1 : int64 = 0l
                var jfirst_N71628 : bool = true
                while (true) {
                    if ((!jfirst_N71628)) {
                        l_index_d1 = ji((l_index_d1 + 1l))
                    }
                    jfirst_N71628 = false
                    if ((!jt(jb((l_index_d1 < l_size))))) {
                        break
                    }
                var l_key_d1 : int64 = jm_intValue_0(jr_aget(l_keys, l_index_d1))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_key_d1 != ((-1l)))))) {
                    jm_addForRemoval_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key_d1))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def MultiKeyPressesAI__m_toggle_0(var this : int64) : int64 {
        if (jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))))) {
            KeyPressesAI__m_toggle_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_update_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def MultiKeyPressesAI__m_disable_0(var this : int64) : int64 {
        if (jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))))) {
            KeyPressesAI__m_disable_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_update_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def MultiKeyPressesAI__m_enable_0(var this : int64) : int64 {
        if (jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))))) {
            KeyPressesAI__m_enable_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_update_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

