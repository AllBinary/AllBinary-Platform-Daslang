// jpackage org.allbinary.game.configuration.event
// jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
// jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
var BaseChangedGameFeatureListener__sinit : int64 = 0l
def BaseChangedGameFeatureListener__clinit() : int64 {
    if ((BaseChangedGameFeatureListener__sinit != 0l)) {
        return 0l
    }
    BaseChangedGameFeatureListener__sinit = 1l
    Object__clinit()
    return 0l
}
def BaseChangedGameFeatureListener__initFields(var this : int64) : int64 {
    BaseChangedGameFeatureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BaseChangedGameFeatureListener__uset_gameFeatureUtil(this, GameFeatureUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BaseChangedGameFeatureListener__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BaseChangedGameFeatureListener__uset_changed(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BaseChangedGameFeatureListener__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BaseChangedGameFeatureListener__initFields(this)
}
def BaseChangedGameFeatureListener__new_0() : int64 {
    BaseChangedGameFeatureListener__clinit()
    var this : int64 = jnew(jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener)
    BaseChangedGameFeatureListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent(var this : int64; var p_gameFeatureEvent : int64) : int64 {
    var l_gameFeatureEvent : int64 = p_gameFeatureEvent
        jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_FEATURE_CHANGED(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this))), jm_getWhatChanged_0(l_gameFeatureEvent))), this, jgetf_ON_GAME_FEATURE_CHANGE(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(BaseChangedGameFeatureListener__uget_list(this), jm_getGameOption_0(l_gameFeatureEvent))
        if ((jexc != 0l)) {
return 0l
}
        jm_setChanged_1__hZ(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseChangedGameFeatureListener__m_add_1__pO__xFeature(var this : int64; var p_gameFeature : int64) : int64 {
    var l_gameFeature : int64 = p_gameFeature
        jm_add_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseChangedGameFeatureListener__m_remove_1__pO__xFeature(var this : int64; var p_gameFeature : int64) : int64 {
    var l_gameFeature : int64 = p_gameFeature
        jm_remove_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseChangedGameFeatureListener__m_setChanged_1__pZ(var this : int64; var p_initialized : int64) : int64 {
    var l_initialized : int64 = p_initialized
        BaseChangedGameFeatureListener__uset_changed(this, l_initialized)
        if (jt(jnot(jm_isChanged_0(this)))) {
            jm_clear_0(BaseChangedGameFeatureListener__uget_list(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature(var this : int64; var p_gameFeature : int64) : int64 {
    var l_gameFeature : int64 = p_gameFeature
        var l_isChanged : int64 = jm_contains_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature)
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("GameFeature: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xFeature(StringUtil__s_getInstance_0(), l_gameFeature))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" isFeature: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), l_gameFeature))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" isChanged: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, l_isChanged)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isChanged"))
        if ((jexc != 0l)) {
return 0l
}
        return l_isChanged
}
def BaseChangedGameFeatureListener__m_isChanged_0(var this : int64) : int64 {
        return BaseChangedGameFeatureListener__uget_changed(this)
}

