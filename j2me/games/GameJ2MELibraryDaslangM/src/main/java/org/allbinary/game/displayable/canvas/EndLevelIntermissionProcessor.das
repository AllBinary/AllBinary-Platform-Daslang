// jpackage org.allbinary.game.displayable.canvas
// jclass EndLevelIntermissionProcessor extends Processor
// jfield EndLevelIntermissionProcessor gameCanvas
var EndLevelIntermissionProcessor__sinit : int64 = 0l
def EndLevelIntermissionProcessor__clinit() : int64 {
    if ((EndLevelIntermissionProcessor__sinit != 0l)) {
        return 0l
    }
    EndLevelIntermissionProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def EndLevelIntermissionProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def EndLevelIntermissionProcessor__init_1(var this : int64; var p_gameCanvas : int64) : int64 {
    var l_gameCanvas : int64 = p_gameCanvas
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EndLevelIntermissionProcessor__initFields(this)
        EndLevelIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0l
}
def EndLevelIntermissionProcessor__new_1(var p_gameCanvas : int64) : int64 {
    EndLevelIntermissionProcessor__clinit()
    var this : int64 = jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor)
    EndLevelIntermissionProcessor__init_1(this, p_gameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EndLevelIntermissionProcessor__m_process_0(var this : int64) : int64 {
        jm_processEndLevelIntermissionGameState_0(EndLevelIntermissionProcessor__uget_gameCanvas(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

