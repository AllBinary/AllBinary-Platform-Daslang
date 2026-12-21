// jpackage org.allbinary.game.displayable.canvas
// jclass InitGameProcessor extends Processor
// jfield InitGameProcessor gameCanvas
var InitGameProcessor__sinit : int64 = 0l
def InitGameProcessor__clinit() : int64 {
    if ((InitGameProcessor__sinit != 0l)) {
        return 0l
    }
    InitGameProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def InitGameProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def InitGameProcessor__init_1(var this : int64; var p_gameCanvas : int64) : int64 {
    var l_gameCanvas : int64 = p_gameCanvas
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InitGameProcessor__initFields(this)
        InitGameProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0l
}
def InitGameProcessor__new_1(var p_gameCanvas : int64) : int64 {
    InitGameProcessor__clinit()
    var this : int64 = jnew(jcid_InitGameProcessor, jsize_InitGameProcessor)
    InitGameProcessor__init_1(this, p_gameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InitGameProcessor__m_process_0(var this : int64) : int64 {
        if (jt(jm_isInGame_0(ProgressCanvasFactory__s_getInstance_0()))) {
            jm_setProcessGameProcessorInit_0(InitGameProcessor__uget_gameCanvas(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

