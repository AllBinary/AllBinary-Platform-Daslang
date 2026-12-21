// jpackage org.allbinary.game.midlet
// jclass DemoGameMidlet extends GameMidlet
var DemoGameMidlet__sinit : int64 = 0l
def DemoGameMidlet__clinit() : int64 {
    if ((DemoGameMidlet__sinit != 0l)) {
        return 0l
    }
    DemoGameMidlet__sinit = 1l
    GameMidlet__clinit()
    return 0l
}
def DemoGameMidlet__initFields(var this : int64) : int64 {
    return 0l
}
def DemoGameMidlet__init_1(var this : int64; var p_clientInformationFactory : int64) : int64 {
    var l_clientInformationFactory : int64 = p_clientInformationFactory
        GameMidlet__init_1(this, l_clientInformationFactory)
        if ((jexc != 0l)) {
return 0l
}
        DemoGameMidlet__initFields(this)
    return 0l
}
def DemoGameMidlet__new_1(var p_clientInformationFactory : int64) : int64 {
    DemoGameMidlet__clinit()
    var this : int64 = jnew(jcid_DemoGameMidlet, jsize_DemoGameMidlet)
    DemoGameMidlet__init_1(this, p_clientInformationFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DemoGameMidlet__m_isContinue_0(var this : int64) : int64 {
        var l_hashtable : int64 = jm_getStartStateHashtable_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_hashtable != 0l))) && jt(jb((jm_size_0(l_hashtable) > 0l))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def DemoGameMidlet__m_getHighestLevel_0(var this : int64) : int64 {
        return 1l
}
def DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0(var this : int64) : int64 {
        jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this)), this, jgetf_CREATE(DemoGameMidlet__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        return NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()
}
def DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager(var this : int64; var p_allBinaryGameLayerManager : int64) : int64 {
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DemoGameMidlet__m_createGameCanvasRunnableInterface_0(var this : int64) : int64 {
        return jm_createGameCanvasRunnable_1__hU(this, jm_createGameLayerManager_0(this))
}
def DemoGameMidlet__m_demoSetup_0(var this : int64) : int64 {
    return 0l
}
def DemoGameMidlet__m_postDemoSetup_0(var this : int64) : int64 {
    return 0l
}
def DemoGameMidlet__m_setDemo_0(var this : int64) : int64 {
        jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, jr_str("setDemo"))
        if ((jexc != 0l)) {
return 0l
}
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_start_0(l_progressCanvas)
        if ((jexc != 0l)) {
return 0l
}
        jm_runTask_1__hO__xDemoRunnable(PrimaryThreadPool__s_getInstance_0(), DemoRunnable__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DemoGameMidlet__m_createGame_0(var this : int64) : int64 {
        var l_CREATE_GAME : int64 = jr_str("createGame")
        jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME)
        if ((jexc != 0l)) {
return 0l
}
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_start_0(l_progressCanvas)
        if ((jexc != 0l)) {
return 0l
}
        var l_hashtable : int64 = jm_getStartStateHashtable_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setStartStateHashtable_1__hU(this, jgetf_NULL_TABLE(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_runTask_1__hO__xCreateGameRunnable(PrimaryThreadPool__s_getInstance_0(), CreateGameRunnable__new_2(this, l_hashtable))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_END(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DemoGameMidlet__m_isReady_0(var this : int64) : int64 {
        return 1l
}

