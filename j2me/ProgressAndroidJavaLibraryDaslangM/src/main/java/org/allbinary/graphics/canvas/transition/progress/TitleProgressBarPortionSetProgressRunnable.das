// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
// jfield TitleProgressBarPortionSetProgressRunnable logUtil
var TitleProgressBarPortionSetProgressRunnable__sinit : int64 = 0l
def TitleProgressBarPortionSetProgressRunnable__clinit() : int64 {
    if ((TitleProgressBarPortionSetProgressRunnable__sinit != 0l)) {
        return 0l
    }
    TitleProgressBarPortionSetProgressRunnable__sinit = 1l
    ProgressRunnable__clinit()
    return 0l
}
def TitleProgressBarPortionSetProgressRunnable__initFields(var this : int64) : int64 {
    TitleProgressBarPortionSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TitleProgressBarPortionSetProgressRunnable__init_2(var this : int64; var p_midletActivity : int64; var p_progressCanvas : int64) : int64 {
    var l_midletActivity : int64 = p_midletActivity
    var l_progressCanvas : int64 = p_progressCanvas
        ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
        if ((jexc != 0l)) {
return 0l
}
        TitleProgressBarPortionSetProgressRunnable__initFields(this)
    return 0l
}
def TitleProgressBarPortionSetProgressRunnable__new_2(var p_midletActivity : int64; var p_progressCanvas : int64) : int64 {
    TitleProgressBarPortionSetProgressRunnable__clinit()
    var this : int64 = jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable)
    TitleProgressBarPortionSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TitleProgressBarPortionSetProgressRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            var l_progressCanvas : int64 = TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this)
            jm_onSetProgress_2__hIS(TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(this), jr_d2i((jd2f(jd((jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) + jf(jd2f(jd(jr_ddiv(jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))), jf(jd2f(jl2d(jm_getPortion_0(l_progressCanvas))))))))))))), jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this)))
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
            jm_put_4__hSOSU(TitleProgressBarPortionSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

