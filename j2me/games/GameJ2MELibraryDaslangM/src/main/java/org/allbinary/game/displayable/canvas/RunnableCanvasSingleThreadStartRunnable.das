// jpackage org.allbinary.game.displayable.canvas
// jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
// jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
var RunnableCanvasSingleThreadStartRunnable__sinit : int64 = 0l
def RunnableCanvasSingleThreadStartRunnable__clinit() : int64 {
    if ((RunnableCanvasSingleThreadStartRunnable__sinit != 0l)) {
        return 0l
    }
    RunnableCanvasSingleThreadStartRunnable__sinit = 1l
    GameRunnable__clinit()
    return 0l
}
def RunnableCanvasSingleThreadStartRunnable__initFields(var this : int64) : int64 {
    RunnableCanvasSingleThreadStartRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RunnableCanvasSingleThreadStartRunnable__init_1(var this : int64; var p_demoCanvas : int64) : int64 {
    var l_demoCanvas : int64 = p_demoCanvas
    GameRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvasSingleThreadStartRunnable__initFields(this)
        RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(this, l_demoCanvas)
    return 0l
}
def RunnableCanvasSingleThreadStartRunnable__new_1(var p_demoCanvas : int64) : int64 {
    RunnableCanvasSingleThreadStartRunnable__clinit()
    var this : int64 = jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable)
    RunnableCanvasSingleThreadStartRunnable__init_1(this, p_demoCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RunnableCanvasSingleThreadStartRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_run_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this))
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
            jm_put_4__hSOSU(RunnableCanvasSingleThreadStartRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0(var this : int64) : int64 {
        jm_processLoopSleep_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

