// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass AndroidTitleProgressBar extends ProgressCanvas
// jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
var AndroidTitleProgressBar__sinit : int64 = 0l
def AndroidTitleProgressBar__clinit() : int64 {
    if ((AndroidTitleProgressBar__sinit != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar__sinit = 1l
    ProgressCanvas__clinit()
    return 0l
}
def AndroidTitleProgressBar__initFields(var this : int64) : int64 {
    AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar__uset_progressActivity(this, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar__uset_portion(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidTitleProgressBar__init_3(var this : int64; var p_title : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_title : int64 = p_title
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        AndroidTitleProgressBar__initFields(this)
    return 0l
}
def AndroidTitleProgressBar__new_3(var p_title : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    AndroidTitleProgressBar__clinit()
    var this : int64 = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidTitleProgressBar__m_init_1__pO(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
        AndroidTitleProgressBar__uset_progressActivity(this, l_activity)
    return 0l
}
def AndroidTitleProgressBar__m_isInitialized_0(var this : int64) : int64 {
        if (jt(jb((AndroidTitleProgressBar__uget_progressActivity(this) != NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY())))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def AndroidTitleProgressBar__m_start_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            ProgressCanvas__m_start_0(this)
            if ((jexc != 0l)) {
break
}
            jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidTitleProgressBar__m_end_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this))
            if ((jexc != 0l)) {
break
}
            ProgressCanvas__m_end_0(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidTitleProgressBar__m_addPortion_3__pISI(var this : int64; var p_value : int64; var p_text : int64; var p_index : int64) : int64 {
    var l_value : int64 = p_value
    var l_text : int64 = p_text
    var l_index : int64 = p_index
        while (true) {
            ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index)
            if ((jexc != 0l)) {
break
}
            AndroidTitleProgressBar__uset_portion(this, l_value)
            jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidTitleProgressBar__m_addNormalPortion_2__pIS(var this : int64; var p_value : int64; var p_text : int64) : int64 {
    var l_value : int64 = p_value
    var l_text : int64 = p_text
        while (true) {
            ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text)
            if ((jexc != 0l)) {
break
}
            AndroidTitleProgressBar__uset_portion(this, l_value)
            jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidTitleProgressBar__m_setValue_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        while (true) {
            ProgressCanvas__m_setValue_1__hI(this, l_value)
            if ((jexc != 0l)) {
break
}
            jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jr_str("setValue"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidTitleProgressBar__m_waitUntilDisplayed_0(var this : int64) : int64 {
    return 0l
}
def AndroidTitleProgressBar__m_paint_1__pO(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
// jclass TitleProgressBarSetProgressRunnable extends Object implements Runnable
// jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
var TitleProgressBarSetProgressRunnable__sinit : int64 = 0l
def TitleProgressBarSetProgressRunnable__clinit() : int64 {
    if ((TitleProgressBarSetProgressRunnable__sinit != 0l)) {
        return 0l
    }
    TitleProgressBarSetProgressRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def TitleProgressBarSetProgressRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def TitleProgressBarSetProgressRunnable__init_2(var this : int64; var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    TitleProgressBarSetProgressRunnable__uset_jouter(this, p_jouter)
    var l_androidTitleProgressBar : int64 = p_androidTitleProgressBar
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TitleProgressBarSetProgressRunnable__initFields(this)
            TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0l
}
def TitleProgressBarSetProgressRunnable__new_2(var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    TitleProgressBarSetProgressRunnable__clinit()
    var this : int64 = jnew(jcid_TitleProgressBarSetProgressRunnable, jsize_TitleProgressBarSetProgressRunnable)
    TitleProgressBarSetProgressRunnable__init_2(this, p_jouter, p_androidTitleProgressBar)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TitleProgressBarSetProgressRunnable__m_run_0(var this : int64) : int64 {
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                var l_value : int64 = jr_d2i(jm_getValue_0(TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this)))
                if ((jexc != 0l)) {
break
}
                jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this)), l_value)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
// jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
var TitleProgressBarPortionSetProgressRunnable__sinit : int64 = 0l
def TitleProgressBarPortionSetProgressRunnable__clinit() : int64 {
    if ((TitleProgressBarPortionSetProgressRunnable__sinit != 0l)) {
        return 0l
    }
    TitleProgressBarPortionSetProgressRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def TitleProgressBarPortionSetProgressRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def TitleProgressBarPortionSetProgressRunnable__init_2(var this : int64; var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    TitleProgressBarPortionSetProgressRunnable__uset_jouter(this, p_jouter)
    var l_androidTitleProgressBar : int64 = p_androidTitleProgressBar
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TitleProgressBarPortionSetProgressRunnable__initFields(this)
            TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0l
}
def TitleProgressBarPortionSetProgressRunnable__new_2(var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    TitleProgressBarPortionSetProgressRunnable__clinit()
    var this : int64 = jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable)
    TitleProgressBarPortionSetProgressRunnable__init_2(this, p_jouter, p_androidTitleProgressBar)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TitleProgressBarPortionSetProgressRunnable__m_run_0(var this : int64) : int64 {
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                var l_value : int64 = ji((jd2f(jd((jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))) + jf(jd2f(jd(jr_ddiv(jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))), jf(jgetf_portion(TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))))))))))))
                if ((jexc != 0l)) {
break
}
                jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this)), l_value)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass ShowTitleProgressBarRunnable extends Object implements Runnable
// jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
var ShowTitleProgressBarRunnable__sinit : int64 = 0l
def ShowTitleProgressBarRunnable__clinit() : int64 {
    if ((ShowTitleProgressBarRunnable__sinit != 0l)) {
        return 0l
    }
    ShowTitleProgressBarRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def ShowTitleProgressBarRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def ShowTitleProgressBarRunnable__init_2(var this : int64; var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    ShowTitleProgressBarRunnable__uset_jouter(this, p_jouter)
    var l_androidTitleProgressBar : int64 = p_androidTitleProgressBar
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShowTitleProgressBarRunnable__initFields(this)
            ShowTitleProgressBarRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0l
}
def ShowTitleProgressBarRunnable__new_2(var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    ShowTitleProgressBarRunnable__clinit()
    var this : int64 = jnew(jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable)
    ShowTitleProgressBarRunnable__init_2(this, p_jouter, p_androidTitleProgressBar)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShowTitleProgressBarRunnable__m_run_0(var this : int64) : int64 {
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                var l_maxValue : int64 = jr_d2i(jm_getMaxValue_0(ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this)))
                if ((jexc != 0l)) {
break
}
                jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this)), l_maxValue, 0l)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass DismissTitleProgressBarRunnable extends Object implements Runnable
// jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
var DismissTitleProgressBarRunnable__sinit : int64 = 0l
def DismissTitleProgressBarRunnable__clinit() : int64 {
    if ((DismissTitleProgressBarRunnable__sinit != 0l)) {
        return 0l
    }
    DismissTitleProgressBarRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def DismissTitleProgressBarRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def DismissTitleProgressBarRunnable__init_2(var this : int64; var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    DismissTitleProgressBarRunnable__uset_jouter(this, p_jouter)
    var l_androidTitleProgressBar : int64 = p_androidTitleProgressBar
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DismissTitleProgressBarRunnable__initFields(this)
            DismissTitleProgressBarRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0l
}
def DismissTitleProgressBarRunnable__new_2(var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    DismissTitleProgressBarRunnable__clinit()
    var this : int64 = jnew(jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable)
    DismissTitleProgressBarRunnable__init_2(this, p_jouter, p_androidTitleProgressBar)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DismissTitleProgressBarRunnable__m_run_0(var this : int64) : int64 {
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                jm_onDismissTitleProgressBar_0(jgetf_progressActivity(DismissTitleProgressBarRunnable__uget_androidTitleProgressBar(this)))
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}

