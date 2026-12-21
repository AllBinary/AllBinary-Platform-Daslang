// jpackage org.allbinary.game.init
// jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
// jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
var DefaultGameInitializationListener__sinit : int64 = 0l
def DefaultGameInitializationListener__clinit() : int64 {
    if ((DefaultGameInitializationListener__sinit != 0l)) {
        return 0l
    }
    DefaultGameInitializationListener__sinit = 1l
    Object__clinit()
    return 0l
}
def DefaultGameInitializationListener__initFields(var this : int64) : int64 {
    DefaultGameInitializationListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DefaultGameInitializationListener__uset_swtJOGLProcessor(this, SWTJOGLProcessor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DefaultGameInitializationListener__uset_firstTime(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DefaultGameInitializationListener__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DefaultGameInitializationListener__initFields(this)
        var l_gameInitializedEventHandler : int64 = GameInitializedEventHandler__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAllListeners_0(l_gameInitializedEventHandler)
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO__xGameInitializedListenerInterface(l_gameInitializedEventHandler, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DefaultGameInitializationListener__new_0() : int64 {
    DefaultGameInitializationListener__clinit()
    var this : int64 = jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener)
    DefaultGameInitializationListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent(var this : int64; var p_gameInitializedEvent : int64) : int64 {
    var l_gameInitializedEvent : int64 = p_gameInitializedEvent
        var l_ON_GAME_INITIALIZED : int64 = jr_str("onGameInitialized")
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_START(l_commonStrings), this, l_ON_GAME_INITIALIZED)
            if ((jexc != 0l)) {
break
}
            while (jt(jnot(jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this))))) {
                jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_UPDATE(l_commonStrings), this, l_ON_GAME_INITIALIZED)
                if ((jexc != 0l)) {
break
}
                Thread__s_sleep_1__hI(20l)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            jm_init_1__hI(FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(l_gameInitializedEvent))
            if ((jexc != 0l)) {
break
}
            if (jt(DefaultGameInitializationListener__uget_firstTime(this))) {
                DefaultGameInitializationListener__uset_firstTime(this, 0l)
            } else {
                jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(DefaultGameInitializationListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_ON_GAME_INITIALIZED, l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

