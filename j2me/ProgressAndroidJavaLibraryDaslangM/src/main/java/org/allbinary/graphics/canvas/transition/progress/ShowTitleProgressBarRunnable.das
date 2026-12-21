// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ShowTitleProgressBarRunnable extends ProgressRunnable
// jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
var ShowTitleProgressBarRunnable__sinit : int64 = 0l
def ShowTitleProgressBarRunnable__clinit() : int64 {
    if ((ShowTitleProgressBarRunnable__sinit != 0l)) {
        return 0l
    }
    ShowTitleProgressBarRunnable__sinit = 1l
    ProgressRunnable__clinit()
    return 0l
}
def ShowTitleProgressBarRunnable__initFields(var this : int64) : int64 {
    ShowTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ShowTitleProgressBarRunnable__uset_FADE_IN_HALF(this, jr_arrayOf([jgetf_FADE_IN_TO_HALF_ALPHA(TransistionTypes__s_getInstance_0()), jgetf_FADE_IN_FROM_HALF_ALPHA(TransistionTypes__s_getInstance_0())]))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ShowTitleProgressBarRunnable__init_2(var this : int64; var p_midletActivity : int64; var p_progressCanvas : int64) : int64 {
    var l_midletActivity : int64 = p_midletActivity
    var l_progressCanvas : int64 = p_progressCanvas
        ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
        if ((jexc != 0l)) {
return 0l
}
        ShowTitleProgressBarRunnable__initFields(this)
    return 0l
}
def ShowTitleProgressBarRunnable__new_2(var p_midletActivity : int64; var p_progressCanvas : int64) : int64 {
    ShowTitleProgressBarRunnable__clinit()
    var this : int64 = jnew(jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable)
    ShowTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShowTitleProgressBarRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_onShowProgress_2__hZA(ShowTitleProgressBarRunnable__uget_midletActivity(this), 0l, ShowTitleProgressBarRunnable__uget_FADE_IN_HALF(this))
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
            jm_put_4__hSOSU(ShowTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

