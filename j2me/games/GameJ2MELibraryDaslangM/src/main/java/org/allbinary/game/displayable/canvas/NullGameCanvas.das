// jpackage org.allbinary.game.displayable.canvas
// jclass NullGameCanvas extends AllBinaryGameCanvas
// jfield NullGameCanvas runningNull
var NullGameCanvas__sinit : int64 = 0l
var NullGameCanvas__sv_instance : int64 = 0l
def NullGameCanvas__sget_instance() : int64 {
    NullGameCanvas__clinit()
    return NullGameCanvas__sv_instance
}
def NullGameCanvas__sset_instance(var v : int64) : int64 {
    NullGameCanvas__clinit()
    NullGameCanvas__sv_instance = v
    return v
}
var NullGameCanvas__sv_NO_GAME : int64 = 0l
def NullGameCanvas__sget_NO_GAME() : int64 {
    NullGameCanvas__clinit()
    return NullGameCanvas__sv_NO_GAME
}
def NullGameCanvas__sset_NO_GAME(var v : int64) : int64 {
    NullGameCanvas__clinit()
    NullGameCanvas__sv_NO_GAME = v
    return v
}
var NullGameCanvas__sv_TYPE : int64 = 0l
def NullGameCanvas__sget_TYPE() : int64 {
    NullGameCanvas__clinit()
    return NullGameCanvas__sv_TYPE
}
def NullGameCanvas__sset_TYPE(var v : int64) : int64 {
    NullGameCanvas__clinit()
    NullGameCanvas__sv_TYPE = v
    return v
}
def NullGameCanvas__clinit() : int64 {
    if ((NullGameCanvas__sinit != 0l)) {
        return 0l
    }
    NullGameCanvas__sinit = 1l
    AllBinaryGameCanvas__clinit()
    NullGameCanvas__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    NullGameCanvas__sv_NO_GAME = jr_str("No Background Game")
    NullGameCanvas__sv_TYPE = 1l
    return 0l
}
def NullGameCanvas__initFields(var this : int64) : int64 {
    NullGameCanvas__uset_runningNull(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NullGameCanvas__s_createNull_0() : int64 {
    NullGameCanvas__clinit()
        while (true) {
            return NullGameCanvas__new_1(AllBinaryGameLayerManager__s_getNullInstance_0())
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSSSU(LogUtil__s_getInstance_0(), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str("NullGameCanvas"), jgetf_GET_INSTANCE(CommonStrings__s_getInstance_0()), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jthrow(RuntimeException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullGameCanvas__s_getInstance_0() : int64 {
    NullGameCanvas__clinit()
        if (jt(jb((NullGameCanvas__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            NullGameCanvas__sset_instance(NullGameCanvas__s_createNull_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return NullGameCanvas__sget_instance()
}
def NullGameCanvas__s_createCanvas_1__pO(var p_gameLayerManager : int64) : int64 {
    NullGameCanvas__clinit()
    var l_gameLayerManager : int64 = p_gameLayerManager
        var l_nullGameCanvas : int64 = NullGameCanvas__new_1(l_gameLayerManager)
        if ((jexc != 0l)) {
return 0l
}
        jm_setInitialized_1__hZ(l_nullGameCanvas, 1l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTitle_1__hS(l_nullGameCanvas, NullGameCanvas__sget_NO_GAME())
        if ((jexc != 0l)) {
return 0l
}
        return l_nullGameCanvas
}
def NullGameCanvas__init_1(var this : int64; var p_gameLayerManager : int64) : int64 {
    var l_gameLayerManager : int64 = p_gameLayerManager
        AllBinaryGameCanvas__init_5(this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), l_gameLayerManager, NoHighScoresFactory__s_getInstance_0(), BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(), 0l)
        if ((jexc != 0l)) {
return 0l
}
        NullGameCanvas__initFields(this)
        AllBinaryGameCanvas__m_setWait_1__hI(this, 1200l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullGameCanvas__new_1(var p_gameLayerManager : int64) : int64 {
    NullGameCanvas__clinit()
    var this : int64 = jnew(jcid_NullGameCanvas, jsize_NullGameCanvas)
    NullGameCanvas__init_1(this, p_gameLayerManager)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullGameCanvas__m_isGameOver_0(var this : int64) : int64 {
        return 0l
}
def NullGameCanvas__m_setRunning_1__pZ(var this : int64; var p_running : int64) : int64 {
    var l_running : int64 = p_running
        NullGameCanvas__uset_runningNull(this, l_running)
    return 0l
}
def NullGameCanvas__m_isRunning_0(var this : int64) : int64 {
        return NullGameCanvas__uget_runningNull(this)
}
def NullGameCanvas__m_pause_0(var this : int64) : int64 {
        jm_setPaused_1__hZ(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullGameCanvas__m_unPause_0(var this : int64) : int64 {
        jm_setPaused_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullGameCanvas__m_initCommands_1__pO__xCommandListener(var this : int64; var p_cmdListener : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
        jm_removeAllCommands_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullGameCanvas__m_buildGameInit_1__pZ(var this : int64; var p_isProgress : int64) : int64 {
    var l_isProgress : int64 = p_isProgress
    return 0l
}
def NullGameCanvas__m_draw_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def NullGameCanvas__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(NullGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullGameCanvas__m_getType_0(var this : int64) : int64 {
        return NullGameCanvas__sget_TYPE()
}

