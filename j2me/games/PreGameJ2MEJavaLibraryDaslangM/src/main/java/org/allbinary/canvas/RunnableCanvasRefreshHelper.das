// jpackage org.allbinary.canvas
// jclass RunnableCanvasRefreshHelper extends Processor
// jfield RunnableCanvasRefreshHelper runnableCanvas
var RunnableCanvasRefreshHelper__sinit : int64 = 0l
def RunnableCanvasRefreshHelper__clinit() : int64 {
    if ((RunnableCanvasRefreshHelper__sinit != 0l)) {
        return 0l
    }
    RunnableCanvasRefreshHelper__sinit = 1l
    Processor__clinit()
    return 0l
}
def RunnableCanvasRefreshHelper__initFields(var this : int64) : int64 {
    return 0l
}
def RunnableCanvasRefreshHelper__init_1(var this : int64; var p_runnableCanvas : int64) : int64 {
    var l_runnableCanvas : int64 = p_runnableCanvas
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvasRefreshHelper__initFields(this)
        RunnableCanvasRefreshHelper__uset_runnableCanvas(this, l_runnableCanvas)
    return 0l
}
def RunnableCanvasRefreshHelper__new_1(var p_runnableCanvas : int64) : int64 {
    RunnableCanvasRefreshHelper__clinit()
    var this : int64 = jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper)
    RunnableCanvasRefreshHelper__init_1(this, p_runnableCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RunnableCanvasRefreshHelper__m_process_0(var this : int64) : int64 {
        jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

