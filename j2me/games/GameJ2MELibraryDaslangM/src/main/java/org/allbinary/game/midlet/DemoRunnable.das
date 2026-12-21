// jpackage org.allbinary.game.midlet
// jclass DemoRunnable extends Object implements Runnable
// jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
var DemoRunnable__sinit : int64 = 0l
def DemoRunnable__clinit() : int64 {
    if ((DemoRunnable__sinit != 0l)) {
        return 0l
    }
    DemoRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def DemoRunnable__initFields(var this : int64) : int64 {
    DemoRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DemoRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DemoRunnable__init_1(var this : int64; var p_demoGameMidlet : int64) : int64 {
    var l_demoGameMidlet : int64 = p_demoGameMidlet
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DemoRunnable__initFields(this)
        DemoRunnable__uset_demoGameMidlet(this, l_demoGameMidlet)
        DemoRunnable__uset_startDemoGameMidletEvent(this, DemoGameMidletEvent__new_2(DemoRunnable__uget_demoGameMidlet(this), jgetf_START_DEMO(DemoGameMidletStateFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DemoRunnable__new_1(var p_demoGameMidlet : int64) : int64 {
    DemoRunnable__clinit()
    var this : int64 = jnew(jcid_DemoRunnable, jsize_DemoRunnable)
    DemoRunnable__init_1(this, p_demoGameMidlet)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DemoRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("GameCanvasRunnableInterface"))), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_commandAction_2__hUU(DemoRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), ProgressCanvasFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_setGameCanvasRunnableInterface_1__hU(DemoRunnable__uget_demoGameMidlet(this), jm_createDemoGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this)))
            if ((jexc != 0l)) {
break
}
            jm_demoSetup_0(DemoRunnable__uget_demoGameMidlet(this))
            if ((jexc != 0l)) {
break
}
            jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), DemoRunnable__uget_startDemoGameMidletEvent(this))
            if ((jexc != 0l)) {
break
}
            jm_startGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this))
            if ((jexc != 0l)) {
break
}
            jm_postDemoSetup_0(DemoRunnable__uget_demoGameMidlet(this))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(DemoRunnable__uget_logUtil(this), jgetf_EXCEPTION(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

