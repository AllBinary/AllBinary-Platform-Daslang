// jpackage org.allbinary.game.displayable.canvas
// jclass GameFrameRunnable extends GameRunnable
// jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
var GameFrameRunnable__sinit : int64 = 0l
def GameFrameRunnable__clinit() : int64 {
    if ((GameFrameRunnable__sinit != 0l)) {
        return 0l
    }
    GameFrameRunnable__sinit = 1l
    GameRunnable__clinit()
    return 0l
}
def GameFrameRunnable__initFields(var this : int64) : int64 {
    GameFrameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameFrameRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameFrameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameFrameRunnable__init_1(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    GameRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameFrameRunnable__initFields(this)
        GameFrameRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0l
}
def GameFrameRunnable__new_1(var p_allBinaryGameCanvas : int64) : int64 {
    GameFrameRunnable__clinit()
    var this : int64 = jnew(jcid_GameFrameRunnable, jsize_GameFrameRunnable)
    GameFrameRunnable__init_1(this, p_allBinaryGameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameFrameRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            var l_allBinaryGameCanvas : int64 = GameFrameRunnable__uget_allBinaryGameCanvas(this)
            jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(l_allBinaryGameCanvas), jm_setStartTime_0(GameFrameRunnable__uget_gameTickTimeDelayHelper(this)))
            if ((jexc != 0l)) {
break
}
            jm_update_0(GameFrameRunnable__uget_gameTickDisplayInfoSingleton(this))
            if ((jexc != 0l)) {
break
}
            jm_processGame_0(l_allBinaryGameCanvas)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jnot(jm_isRunning_0(l_allBinaryGameCanvas))) || jt(jm_isPaused_0(l_allBinaryGameCanvas)))))) {
                jm_notifyDonePainting_0(l_allBinaryGameCanvas)
                if ((jexc != 0l)) {
break
}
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
            jm_put_4__hSOSU(GameFrameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

