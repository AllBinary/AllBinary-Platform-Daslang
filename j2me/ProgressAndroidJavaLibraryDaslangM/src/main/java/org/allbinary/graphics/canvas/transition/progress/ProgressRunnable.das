// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressRunnable extends ARunnable
// jfield ProgressRunnable midletActivity progressCanvas
var ProgressRunnable__sinit : int64 = 0l
def ProgressRunnable__clinit() : int64 {
    if ((ProgressRunnable__sinit != 0l)) {
        return 0l
    }
    ProgressRunnable__sinit = 1l
    ARunnable__clinit()
    return 0l
}
def ProgressRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def ProgressRunnable__init_2(var this : int64; var p_midletActivity : int64; var p_progressCanvas : int64) : int64 {
    var l_midletActivity : int64 = p_midletActivity
    var l_progressCanvas : int64 = p_progressCanvas
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ProgressRunnable__initFields(this)
        var l_midletActivity2 : int64 = l_midletActivity
        ProgressRunnable__uset_midletActivity(this, l_midletActivity2)
        ProgressRunnable__uset_progressCanvas(this, l_progressCanvas)
    return 0l
}
def ProgressRunnable__new_2(var p_midletActivity : int64; var p_progressCanvas : int64) : int64 {
    ProgressRunnable__clinit()
    var this : int64 = jnew(jcid_ProgressRunnable, jsize_ProgressRunnable)
    ProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ProgressRunnable__m_run_0(var this : int64) : int64 {
    return 0l
}

