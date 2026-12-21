// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasPauseRunnable extends GameRunnable
// jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
var GameCanvasPauseRunnable__sinit : int64 = 0l
def GameCanvasPauseRunnable__clinit() : int64 {
    if ((GameCanvasPauseRunnable__sinit != 0l)) {
        return 0l
    }
    GameCanvasPauseRunnable__sinit = 1l
    GameRunnable__clinit()
    return 0l
}
def GameCanvasPauseRunnable__initFields(var this : int64) : int64 {
    GameCanvasPauseRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameCanvasPauseRunnable__init_1(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    GameRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameCanvasPauseRunnable__initFields(this)
        GameCanvasPauseRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0l
}
def GameCanvasPauseRunnable__new_1(var p_allBinaryGameCanvas : int64) : int64 {
    GameCanvasPauseRunnable__clinit()
    var this : int64 = jnew(jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable)
    GameCanvasPauseRunnable__init_1(this, p_allBinaryGameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameCanvasPauseRunnable__m_run_0(var this : int64) : int64 {
    return 0l
}
def GameCanvasPauseRunnable__m_processLoopSleep_0(var this : int64) : int64 {
        while (true) {
            var l_features : int64 = Features__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_isOpenGL : int64 = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(l_isOpenGL)) {
                jm_processSleep_0(GameCanvasPauseRunnable__uget_allBinaryGameCanvas(this))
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
            jm_put_4__hSOSU(GameCanvasPauseRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

