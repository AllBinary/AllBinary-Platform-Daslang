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
    AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this, AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this, AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this, AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2(this, this))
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
def AndroidTitleProgressBar__m_init_1__pO__xProgressActivityInterface(var this : int64; var p_activity : int64) : int64 {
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
def AndroidTitleProgressBar__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
// jclass AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
var AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit : int64 = 0l
def AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit() : int64 {
    if ((AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2(var this : int64; var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_jouter(this, p_jouter)
    var l_androidTitleProgressBar : int64 = p_androidTitleProgressBar
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields(this)
            AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0l
}
def AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2(var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit()
    var this : int64 = jnew(jcid_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable)
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2(this, p_jouter, p_androidTitleProgressBar)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0(var this : int64) : int64 {
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                var l_value : int64 = jr_d2i(jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this)))
                if ((jexc != 0l)) {
break
}
                jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this)), l_value)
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
// jclass AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
var AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit : int64 = 0l
def AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit() : int64 {
    if ((AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2(var this : int64; var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_jouter(this, p_jouter)
    var l_androidTitleProgressBar : int64 = p_androidTitleProgressBar
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields(this)
            AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0l
}
def AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2(var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit()
    var this : int64 = jnew(jcid_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable)
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2(this, p_jouter, p_androidTitleProgressBar)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0(var this : int64) : int64 {
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                var l_value : int64 = ji((jd2f(jd((jf(jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))) + jf(jd2f(jd(jr_ddiv(jf(jm_getMaxValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))), jf(jgetf_portion(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))))))))))))
                if ((jexc != 0l)) {
break
}
                jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this)), l_value)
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
// jclass AndroidTitleProgressBar_ShowTitleProgressBarRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_ShowTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_ShowTitleProgressBarRunnable AndroidTitleProgressBar
var AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit : int64 = 0l
def AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit() : int64 {
    if ((AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2(var this : int64; var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_jouter(this, p_jouter)
    var l_androidTitleProgressBar : int64 = p_androidTitleProgressBar
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields(this)
            AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0l
}
def AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2(var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit()
    var this : int64 = jnew(jcid_AndroidTitleProgressBar_ShowTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_ShowTitleProgressBarRunnable)
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2(this, p_jouter, p_androidTitleProgressBar)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0(var this : int64) : int64 {
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                var l_maxValue : int64 = jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this)))
                if ((jexc != 0l)) {
break
}
                jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this)), l_maxValue, 0l)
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
// jclass AndroidTitleProgressBar_DismissTitleProgressBarRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_DismissTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_DismissTitleProgressBarRunnable AndroidTitleProgressBar
var AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit : int64 = 0l
def AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit() : int64 {
    if ((AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2(var this : int64; var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_jouter(this, p_jouter)
    var l_androidTitleProgressBar : int64 = p_androidTitleProgressBar
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields(this)
            AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0l
}
def AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2(var p_jouter : int64; var p_androidTitleProgressBar : int64) : int64 {
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit()
    var this : int64 = jnew(jcid_AndroidTitleProgressBar_DismissTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_DismissTitleProgressBarRunnable)
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2(this, p_jouter, p_androidTitleProgressBar)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0(var this : int64) : int64 {
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uget_androidTitleProgressBar(this)))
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

