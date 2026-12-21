// jpackage org.allbinary.game.displayable.canvas
// jclass DemoGameStartupRunnable extends ABRunnable
// jfield DemoGameStartupRunnable logUtil demoCanvas
var DemoGameStartupRunnable__sinit : int64 = 0l
var DemoGameStartupRunnable__sv_TYPE : int64 = 0l
def DemoGameStartupRunnable__sget_TYPE() : int64 {
    DemoGameStartupRunnable__clinit()
    return DemoGameStartupRunnable__sv_TYPE
}
def DemoGameStartupRunnable__sset_TYPE(var v : int64) : int64 {
    DemoGameStartupRunnable__clinit()
    DemoGameStartupRunnable__sv_TYPE = v
    return v
}
def DemoGameStartupRunnable__clinit() : int64 {
    if ((DemoGameStartupRunnable__sinit != 0l)) {
        return 0l
    }
    DemoGameStartupRunnable__sinit = 1l
    ABRunnable__clinit()
    DemoGameStartupRunnable__sv_TYPE = 4l
    return 0l
}
def DemoGameStartupRunnable__initFields(var this : int64) : int64 {
    DemoGameStartupRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DemoGameStartupRunnable__init_1(var this : int64; var p_demoCanvas : int64) : int64 {
    var l_demoCanvas : int64 = p_demoCanvas
    ABRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DemoGameStartupRunnable__initFields(this)
        DemoGameStartupRunnable__uset_demoCanvas(this, l_demoCanvas)
    return 0l
}
def DemoGameStartupRunnable__new_1(var p_demoCanvas : int64) : int64 {
    DemoGameStartupRunnable__clinit()
    var this : int64 = jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable)
    DemoGameStartupRunnable__init_1(this, p_demoCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DemoGameStartupRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_setRunning_1__hZ(this, 1l)
            if ((jexc != 0l)) {
break
}
            jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(this))
            if ((jexc != 0l)) {
break
}
            jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(this))
            if ((jexc != 0l)) {
break
}
            jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(this))
            if ((jexc != 0l)) {
break
}
            jm_setRunning_1__hZ(this, 0l)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_setRunning_1__hZ(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(DemoGameStartupRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DemoGameStartupRunnable__m_getType_0(var this : int64) : int64 {
        return DemoGameStartupRunnable__sget_TYPE()
}

