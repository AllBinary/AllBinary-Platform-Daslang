// jpackage org.allbinary.game.displayable.canvas
// jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
// jfield NullGameCanvasRunnable gameStateFactory
var NullGameCanvasRunnable__sinit : int64 = 0l
var NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE : int64 = 0l
def NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE() : int64 {
    NullGameCanvasRunnable__clinit()
    return NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE
}
def NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE(var v : int64) : int64 {
    NullGameCanvasRunnable__clinit()
    NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = v
    return v
}
def NullGameCanvasRunnable__clinit() : int64 {
    if ((NullGameCanvasRunnable__sinit != 0l)) {
        return 0l
    }
    NullGameCanvasRunnable__sinit = 1l
    Object__clinit()
    NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = NullGameCanvasRunnable__new_0()
    return 0l
}
def NullGameCanvasRunnable__initFields(var this : int64) : int64 {
    NullGameCanvasRunnable__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NullGameCanvasRunnable__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullGameCanvasRunnable__initFields(this)
}
def NullGameCanvasRunnable__new_0() : int64 {
    NullGameCanvasRunnable__clinit()
    var this : int64 = jnew(jcid_NullGameCanvasRunnable, jsize_NullGameCanvasRunnable)
    NullGameCanvasRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullGameCanvasRunnable__m_getTitle_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def NullGameCanvasRunnable__m_isInitialized_0(var this : int64) : int64 {
        return 0l
}
def NullGameCanvasRunnable__m_isPaused_0(var this : int64) : int64 {
        return 0l
}
def NullGameCanvasRunnable__m_unPause_0(var this : int64) : int64 {
    return 0l
}
def NullGameCanvasRunnable__m_pause_0(var this : int64) : int64 {
    return 0l
}
def NullGameCanvasRunnable__m_isHighScoreSubmitted_0(var this : int64) : int64 {
        return 0l
}
def NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ(var this : int64; var p_highScoreSubmitted : int64) : int64 {
    var l_highScoreSubmitted : int64 = p_highScoreSubmitted
    return 0l
}
def NullGameCanvasRunnable__m_processGameOver_0(var this : int64) : int64 {
    return 0l
}
def NullGameCanvasRunnable__m_isGameOver_0(var this : int64) : int64 {
        return 0l
}
def NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener(var this : int64; var p_cmdListener : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
    return 0l
}
def NullGameCanvasRunnable__m_getCurrentStateHashtable_0(var this : int64) : int64 {
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
}
def NullGameCanvasRunnable__m_getLoadStateHashtable_0(var this : int64) : int64 {
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
}
def NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable(var this : int64; var p_hashtable : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    return 0l
}
def NullGameCanvasRunnable__m_getType_0(var this : int64) : int64 {
        return ((-1l))
}
def NullGameCanvasRunnable__m_setGameState_1__pO__xGameState(var this : int64; var p_gameState : int64) : int64 {
    var l_gameState : int64 = p_gameState
    return 0l
}
def NullGameCanvasRunnable__m_getGameState_0(var this : int64) : int64 {
        return jgetf_NO_GAME_STATE(NullGameCanvasRunnable__uget_gameStateFactory(this))
}
def NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem(var this : int64; var p_item : int64) : int64 {
    var l_item : int64 = p_item
    return 0l
}
def NullGameCanvasRunnable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def NullGameCanvasRunnable__m_isRunning_0(var this : int64) : int64 {
        return 0l
}
def NullGameCanvasRunnable__m_setRunning_1__pZ(var this : int64; var p_isRunning : int64) : int64 {
    var l_isRunning : int64 = p_isRunning
    return 0l
}
def NullGameCanvasRunnable__m_setThread_1__pO__xThread(var this : int64; var p_thread : int64) : int64 {
    var l_thread : int64 = p_thread
    return 0l
}
def NullGameCanvasRunnable__m_run_0(var this : int64) : int64 {
    return 0l
}

