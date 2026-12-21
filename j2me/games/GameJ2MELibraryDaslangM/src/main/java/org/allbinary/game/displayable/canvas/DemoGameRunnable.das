// jpackage org.allbinary.game.displayable.canvas
// jclass DemoGameRunnable extends GameRunnable
// jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
var DemoGameRunnable__sinit : int64 = 0l
def DemoGameRunnable__clinit() : int64 {
    if ((DemoGameRunnable__sinit != 0l)) {
        return 0l
    }
    DemoGameRunnable__sinit = 1l
    GameRunnable__clinit()
    return 0l
}
def DemoGameRunnable__initFields(var this : int64) : int64 {
    DemoGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DemoGameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DemoGameRunnable__init_1(var this : int64; var p_demoCanvas : int64) : int64 {
    var l_demoCanvas : int64 = p_demoCanvas
    GameRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DemoGameRunnable__initFields(this)
        DemoGameRunnable__uset_demoCanvas(this, l_demoCanvas)
    return 0l
}
def DemoGameRunnable__new_1(var p_demoCanvas : int64) : int64 {
    DemoGameRunnable__clinit()
    var this : int64 = jnew(jcid_DemoGameRunnable, jsize_DemoGameRunnable)
    DemoGameRunnable__init_1(this, p_demoCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DemoGameRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(DemoGameRunnable__uget_demoCanvas(this)), jm_setStartTime_0(DemoGameRunnable__uget_gameTickTimeDelayHelper(this)))
            if ((jexc != 0l)) {
break
}
            jm_processGame_0(DemoGameRunnable__uget_demoCanvas(this))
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
            jm_put_4__hSOSU(DemoGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DemoGameRunnable__m_processLoopSleep_0(var this : int64) : int64 {
        jm_processLoopSleep_0(DemoGameRunnable__uget_demoCanvas(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

