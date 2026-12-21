// jpackage org.allbinary.game.displayable.canvas
// jclass GameProcessor extends Processor
// jfield GameProcessor gameCanvas
var GameProcessor__sinit : int64 = 0l
def GameProcessor__clinit() : int64 {
    if ((GameProcessor__sinit != 0l)) {
        return 0l
    }
    GameProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def GameProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def GameProcessor__init_1(var this : int64; var p_gameCanvas : int64) : int64 {
    var l_gameCanvas : int64 = p_gameCanvas
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameProcessor__initFields(this)
        GameProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0l
}
def GameProcessor__new_1(var p_gameCanvas : int64) : int64 {
    GameProcessor__clinit()
    var this : int64 = jnew(jcid_GameProcessor, jsize_GameProcessor)
    GameProcessor__init_1(this, p_gameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameProcessor__m_process_0(var this : int64) : int64 {
        jm_processPlayingGame_0(GameProcessor__uget_gameCanvas(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

