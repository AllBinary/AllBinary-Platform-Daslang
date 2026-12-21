// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasRunnable extends GameRunnable
// jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
var GameCanvasRunnable__sinit : int64 = 0l
def GameCanvasRunnable__clinit() : int64 {
    if ((GameCanvasRunnable__sinit != 0l)) {
        return 0l
    }
    GameCanvasRunnable__sinit = 1l
    GameRunnable__clinit()
    return 0l
}
def GameCanvasRunnable__initFields(var this : int64) : int64 {
    GameCanvasRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameCanvasRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameCanvasRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameCanvasRunnable__init_1(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    GameRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameCanvasRunnable__initFields(this)
        GameCanvasRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0l
}
def GameCanvasRunnable__new_1(var p_allBinaryGameCanvas : int64) : int64 {
    GameCanvasRunnable__clinit()
    var this : int64 = jnew(jcid_GameCanvasRunnable, jsize_GameCanvasRunnable)
    GameCanvasRunnable__init_1(this, p_allBinaryGameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameCanvasRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this)), jm_setStartTime_0(GameCanvasRunnable__uget_gameTickTimeDelayHelper(this)))
            if ((jexc != 0l)) {
break
}
            jm_update_0(GameCanvasRunnable__uget_gameTickDisplayInfoSingleton(this))
            if ((jexc != 0l)) {
break
}
            jm_processGame_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(GameCanvasRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCanvasRunnable__m_processLoopSleep_0(var this : int64) : int64 {
        jm_processLoopSleep_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

