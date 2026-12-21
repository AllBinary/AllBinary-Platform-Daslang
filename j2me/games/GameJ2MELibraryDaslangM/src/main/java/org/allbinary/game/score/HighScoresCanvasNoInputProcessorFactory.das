// jpackage org.allbinary.game.score
// jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
var HighScoresCanvasNoInputProcessorFactory__sinit : int64 = 0l
def HighScoresCanvasNoInputProcessorFactory__clinit() : int64 {
    if ((HighScoresCanvasNoInputProcessorFactory__sinit != 0l)) {
        return 0l
    }
    HighScoresCanvasNoInputProcessorFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def HighScoresCanvasNoInputProcessorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def HighScoresCanvasNoInputProcessorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HighScoresCanvasNoInputProcessorFactory__initFields(this)
}
def HighScoresCanvasNoInputProcessorFactory__new_0() : int64 {
    HighScoresCanvasNoInputProcessorFactory__clinit()
    var this : int64 = jnew(jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory)
    HighScoresCanvasNoInputProcessorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas(var this : int64; var p_highScoresCanvas : int64) : int64 {
    var l_highScoresCanvas : int64 = p_highScoresCanvas
        return HighScoresCanvasInputProcessor__new_1(l_highScoresCanvas)
}

