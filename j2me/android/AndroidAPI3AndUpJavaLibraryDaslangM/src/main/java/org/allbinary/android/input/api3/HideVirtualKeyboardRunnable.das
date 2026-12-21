// jpackage org.allbinary.android.input.api3
// jclass HideVirtualKeyboardRunnable extends Object implements Runnable
// jfield HideVirtualKeyboardRunnable logUtil activity
var HideVirtualKeyboardRunnable__sinit : int64 = 0l
def HideVirtualKeyboardRunnable__clinit() : int64 {
    if ((HideVirtualKeyboardRunnable__sinit != 0l)) {
        return 0l
    }
    HideVirtualKeyboardRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def HideVirtualKeyboardRunnable__initFields(var this : int64) : int64 {
    HideVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HideVirtualKeyboardRunnable__init_1(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HideVirtualKeyboardRunnable__initFields(this)
        HideVirtualKeyboardRunnable__uset_activity(this, l_activity)
    return 0l
}
def HideVirtualKeyboardRunnable__new_1(var p_activity : int64) : int64 {
    HideVirtualKeyboardRunnable__clinit()
    var this : int64 = jnew(jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable)
    HideVirtualKeyboardRunnable__init_1(this, p_activity)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HideVirtualKeyboardRunnable__m_run_0(var this : int64) : int64 {
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_inputMethodManager : int64 = jm_getSystemService_1__hU(HideVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE())
            if ((jexc != 0l)) {
break
}
            var l_viewCompositeInterface : int64 = HideVirtualKeyboardRunnable__uget_activity(this)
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
            if (jt(jb((jm_getWindowToken_0(l_view) == 0l)))) {
                jm_putF_3__hSOS(HideVirtualKeyboardRunnable__uget_logUtil(this), jr_str("Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), this, jgetf_RUN(l_commonStrings))
                if ((jexc != 0l)) {
break
}
                return 0l
            }
            var l_token : int64 = jm_getWindowToken_0(l_view)
            if ((jexc != 0l)) {
break
}
            jm_hideSoftInputFromWindow_2__hOI__xIBinder_int(l_inputMethodManager, l_token, 0l)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(HideVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

