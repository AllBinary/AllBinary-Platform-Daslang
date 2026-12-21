// jpackage org.allbinary.game.score
// jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
var HighScoresCanvasChangeLevelInputProcessorFactory__sinit : int64 = 0l
def HighScoresCanvasChangeLevelInputProcessorFactory__clinit() : int64 {
    if ((HighScoresCanvasChangeLevelInputProcessorFactory__sinit != 0l)) {
        return 0l
    }
    HighScoresCanvasChangeLevelInputProcessorFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def HighScoresCanvasChangeLevelInputProcessorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def HighScoresCanvasChangeLevelInputProcessorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this)
}
def HighScoresCanvasChangeLevelInputProcessorFactory__new_0() : int64 {
    HighScoresCanvasChangeLevelInputProcessorFactory__clinit()
    var this : int64 = jnew(jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory)
    HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas(var this : int64; var p_highScoresCanvas : int64) : int64 {
    var l_highScoresCanvas : int64 = p_highScoresCanvas
        return HighScoresCanvasLevelChangeInputProcessor__new_1(l_highScoresCanvas)
}

