// jpackage org.allbinary.android.activity
// jclass NullProgressActivity extends Object implements ProgressActivityInterface
var NullProgressActivity__sinit : int64 = 0l
var NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY : int64 = 0l
def NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY() : int64 {
    NullProgressActivity__clinit()
    return NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY
}
def NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY(var v : int64) : int64 {
    NullProgressActivity__clinit()
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = v
    return v
}
def NullProgressActivity__clinit() : int64 {
    if ((NullProgressActivity__sinit != 0l)) {
        return 0l
    }
    NullProgressActivity__sinit = 1l
    Object__clinit()
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = NullProgressActivity__new_0()
    return 0l
}
def NullProgressActivity__initFields(var this : int64) : int64 {
    return 0l
}
def NullProgressActivity__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullProgressActivity__initFields(this)
}
def NullProgressActivity__new_0() : int64 {
    NullProgressActivity__clinit()
    var this : int64 = jnew(jcid_NullProgressActivity, jsize_NullProgressActivity)
    NullProgressActivity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullProgressActivity__m_runOnUiThread_1__pO__xRunnable(var this : int64; var p_action : int64) : int64 {
    var l_action : int64 = p_action
    return 0l
}
def NullProgressActivity__m_onDismissTitleProgressBar_0(var this : int64) : int64 {
    return 0l
}
def NullProgressActivity__m_onShowTitleProgressBar_2__pIZ(var this : int64; var p_value : int64; var p_indeterminate : int64) : int64 {
    var l_value : int64 = p_value
    var l_indeterminate : int64 = p_indeterminate
    return 0l
}
def NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
    return 0l
}

