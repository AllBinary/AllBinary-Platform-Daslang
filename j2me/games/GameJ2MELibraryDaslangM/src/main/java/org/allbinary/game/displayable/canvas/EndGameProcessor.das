// jpackage org.allbinary.game.displayable.canvas
// jclass EndGameProcessor extends Processor
// jfield EndGameProcessor gameStateFactory gameCanvas WAIT
var EndGameProcessor__sinit : int64 = 0l
def EndGameProcessor__clinit() : int64 {
    if ((EndGameProcessor__sinit != 0l)) {
        return 0l
    }
    EndGameProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def EndGameProcessor__initFields(var this : int64) : int64 {
    EndGameProcessor__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    EndGameProcessor__uset_WAIT(this, 5000l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def EndGameProcessor__init_1(var this : int64; var p_gameCanvas : int64) : int64 {
    var l_gameCanvas : int64 = p_gameCanvas
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EndGameProcessor__initFields(this)
        EndGameProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0l
}
def EndGameProcessor__new_1(var p_gameCanvas : int64) : int64 {
    EndGameProcessor__clinit()
    var this : int64 = jnew(jcid_EndGameProcessor, jsize_EndGameProcessor)
    EndGameProcessor__init_1(this, p_gameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EndGameProcessor__m_process_0(var this : int64) : int64 {
        if (jt(jm_isHighScoreSubmitted_0(EndGameProcessor__uget_gameCanvas(this)))) {
            if (jt(jm_isElapsedTNT_1__hL(jm_getGameStateTimeHelper_0(EndGameProcessor__uget_gameCanvas(this)), EndGameProcessor__uget_WAIT(this)))) {
                if (jt(jb((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) == jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)))))) {
                    var l_highScoresBase : int64 = jgetf_highScoresHelper(EndGameProcessor__uget_gameCanvas(this))
                    var l_highScores : int64 = jm_getSelectedHighScores_0(l_highScoresBase)
                    if ((jexc != 0l)) {
return 0l
}
                    if (jt(jb((l_highScores != NullHighScoresSingletonFactory__s_getInstance_0())))) {
                        jm_selectHighScores_0(l_highScoresBase)
                        if ((jexc != 0l)) {
return 0l
}
                        jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)), l_highScores)
                        if ((jexc != 0l)) {
return 0l
}
                        jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)))
                        if ((jexc != 0l)) {
return 0l
}
                        jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(this), jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)))
                        if ((jexc != 0l)) {
return 0l
}
                    }
                } elif (jt(jb((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)))))) {
                    jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(this), NullPaintable__s_getInstance_0())
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
    return 0l
}

