// jpackage org.allbinary.game.displayable.canvas
// jclass StartIntermissionProcessor extends Processor
// jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
var StartIntermissionProcessor__sinit : int64 = 0l
def StartIntermissionProcessor__clinit() : int64 {
    if ((StartIntermissionProcessor__sinit != 0l)) {
        return 0l
    }
    StartIntermissionProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def StartIntermissionProcessor__initFields(var this : int64) : int64 {
    StartIntermissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StartIntermissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StartIntermissionProcessor__uset_WAIT(this, 5000l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StartIntermissionProcessor__init_1(var this : int64; var p_gameCanvas : int64) : int64 {
    var l_gameCanvas : int64 = p_gameCanvas
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StartIntermissionProcessor__initFields(this)
        StartIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0l
}
def StartIntermissionProcessor__new_1(var p_gameCanvas : int64) : int64 {
    StartIntermissionProcessor__clinit()
    var this : int64 = jnew(jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor)
    StartIntermissionProcessor__init_1(this, p_gameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StartIntermissionProcessor__m_process_0(var this : int64) : int64 {
        if (jt(jm_isElapsedTNT_1__hL(jm_getTimeDelayHelper_0(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this))), StartIntermissionProcessor__uget_WAIT(this)))) {
            jm_putF_3__hSOS(StartIntermissionProcessor__uget_logUtil(this), jr_str("Intermission End"), this, jgetf_PROCESS(StartIntermissionProcessor__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_setEnabled_1__hZ(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this)), 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

