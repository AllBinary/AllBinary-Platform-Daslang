// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
// jfield TitleProgressBarSetProgressRunnable logUtil
var TitleProgressBarSetProgressRunnable__sinit : int64 = 0l
def TitleProgressBarSetProgressRunnable__clinit() : int64 {
    if ((TitleProgressBarSetProgressRunnable__sinit != 0l)) {
        return 0l
    }
    TitleProgressBarSetProgressRunnable__sinit = 1l
    ProgressRunnable__clinit()
    return 0l
}
def TitleProgressBarSetProgressRunnable__initFields(var this : int64) : int64 {
    TitleProgressBarSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TitleProgressBarSetProgressRunnable__init_2(var this : int64; var p_midletActivity : int64; var p_progressCanvas : int64) : int64 {
    var l_midletActivity : int64 = p_midletActivity
    var l_progressCanvas : int64 = p_progressCanvas
        ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
        if ((jexc != 0l)) {
return 0l
}
        TitleProgressBarSetProgressRunnable__initFields(this)
    return 0l
}
def TitleProgressBarSetProgressRunnable__new_2(var p_midletActivity : int64; var p_progressCanvas : int64) : int64 {
    TitleProgressBarSetProgressRunnable__clinit()
    var this : int64 = jnew(jcid_TitleProgressBarSetProgressRunnable, jsize_TitleProgressBarSetProgressRunnable)
    TitleProgressBarSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TitleProgressBarSetProgressRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_onSetProgress_2__hIS(TitleProgressBarSetProgressRunnable__uget_midletActivity(this), jr_d2i(jm_getValue_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this))), jm_getText_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this)))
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
            jm_put_4__hSOSU(TitleProgressBarSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

