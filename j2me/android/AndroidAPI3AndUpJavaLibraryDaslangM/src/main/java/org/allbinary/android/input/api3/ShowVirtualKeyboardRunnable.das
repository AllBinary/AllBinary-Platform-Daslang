// jpackage org.allbinary.android.input.api3
// jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
// jfield ShowVirtualKeyboardRunnable logUtil activity
var ShowVirtualKeyboardRunnable__sinit : int64 = 0l
def ShowVirtualKeyboardRunnable__clinit() : int64 {
    if ((ShowVirtualKeyboardRunnable__sinit != 0l)) {
        return 0l
    }
    ShowVirtualKeyboardRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def ShowVirtualKeyboardRunnable__initFields(var this : int64) : int64 {
    ShowVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ShowVirtualKeyboardRunnable__init_1(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShowVirtualKeyboardRunnable__initFields(this)
        ShowVirtualKeyboardRunnable__uset_activity(this, l_activity)
    return 0l
}
def ShowVirtualKeyboardRunnable__new_1(var p_activity : int64) : int64 {
    ShowVirtualKeyboardRunnable__clinit()
    var this : int64 = jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable)
    ShowVirtualKeyboardRunnable__init_1(this, p_activity)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShowVirtualKeyboardRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            var l_inputMethodManager : int64 = jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE())
            if ((jexc != 0l)) {
break
}
            var l_viewCompositeInterface : int64 = ShowVirtualKeyboardRunnable__uget_activity(this)
            if (jt(jb((l_viewCompositeInterface == 0l)))) {
                ForcedLogUtil__s_log_2__hSO(jr_str("Activity Null"), this)
                if ((jexc != 0l)) {
break
}
            }
            var l_view : int64 = jm_getView_0(l_viewCompositeInterface)
            if ((jexc != 0l)) {
break
}
            jm_toggleSoftInputFromWindow_3__hUUI(l_inputMethodManager, jm_getWindowToken_0(l_view), InputMethodManager__sget_SHOW_FORCED(), 0l)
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
            jm_put_4__hSOSU(ShowVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

