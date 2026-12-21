// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass DismissTitleProgressBarRunnable extends ProgressRunnable
// jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
var DismissTitleProgressBarRunnable__sinit : int64 = 0l
def DismissTitleProgressBarRunnable__clinit() : int64 {
    if ((DismissTitleProgressBarRunnable__sinit != 0l)) {
        return 0l
    }
    DismissTitleProgressBarRunnable__sinit = 1l
    ProgressRunnable__clinit()
    return 0l
}
def DismissTitleProgressBarRunnable__initFields(var this : int64) : int64 {
    DismissTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN(this, jr_arrayOf([jgetf_ZOOM_OUT(TransistionTypes__s_getInstance_0()), jgetf_ZOOM_IN(TransistionTypes__s_getInstance_0())]))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DismissTitleProgressBarRunnable__init_2(var this : int64; var p_midletActivity : int64; var p_progressCanvas : int64) : int64 {
    var l_midletActivity : int64 = p_midletActivity
    var l_progressCanvas : int64 = p_progressCanvas
        ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
        if ((jexc != 0l)) {
return 0l
}
        DismissTitleProgressBarRunnable__initFields(this)
    return 0l
}
def DismissTitleProgressBarRunnable__new_2(var p_midletActivity : int64; var p_progressCanvas : int64) : int64 {
    DismissTitleProgressBarRunnable__clinit()
    var this : int64 = jnew(jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable)
    DismissTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DismissTitleProgressBarRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_onDismissProgress_1__hA(DismissTitleProgressBarRunnable__uget_midletActivity(this), DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN(this))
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
            jm_put_4__hSOSU(DismissTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

