// jpackage org.allbinary.game.midlet
// jclass CreateGameRunnable extends Object implements Runnable
// jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
var CreateGameRunnable__sinit : int64 = 0l
def CreateGameRunnable__clinit() : int64 {
    if ((CreateGameRunnable__sinit != 0l)) {
        return 0l
    }
    CreateGameRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def CreateGameRunnable__initFields(var this : int64) : int64 {
    CreateGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CreateGameRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CreateGameRunnable__init_2(var this : int64; var p_demoGameMidlet : int64; var p_hashtable : int64) : int64 {
    var l_demoGameMidlet : int64 = p_demoGameMidlet
    var l_hashtable : int64 = p_hashtable
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CreateGameRunnable__initFields(this)
        CreateGameRunnable__uset_demoGameMidlet(this, l_demoGameMidlet)
        CreateGameRunnable__uset_hashtable(this, l_hashtable)
        CreateGameRunnable__uset_startGameMidletEvent(this, DemoGameMidletEvent__new_2(this, jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CreateGameRunnable__new_2(var p_demoGameMidlet : int64; var p_hashtable : int64) : int64 {
    CreateGameRunnable__clinit()
    var this : int64 = jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable)
    CreateGameRunnable__init_2(this, p_demoGameMidlet, p_hashtable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CreateGameRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            jm_commandAction_2__hUO(CreateGameRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), l_progressCanvas)
            if ((jexc != 0l)) {
break
}
            jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
            if ((jexc != 0l)) {
break
}
            jm_setGameCanvasRunnableInterface_1__hU(CreateGameRunnable__uget_demoGameMidlet(this), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)))
            if ((jexc != 0l)) {
break
}
            jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)), CreateGameRunnable__uget_hashtable(this))
            if ((jexc != 0l)) {
break
}
            jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
            if ((jexc != 0l)) {
break
}
            jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), CreateGameRunnable__uget_startGameMidletEvent(this))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(CreateGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

