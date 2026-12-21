// jpackage org.allbinary.game.displayable.canvas
// jclass EndGameInfo extends Object
// jfield EndGameInfo NORMAL_GAME_OVER NORMAL_GAME_OVER_WIN gameOverStr winStr
var EndGameInfo__sinit : int64 = 0l
def EndGameInfo__clinit() : int64 {
    if ((EndGameInfo__sinit != 0l)) {
        return 0l
    }
    EndGameInfo__sinit = 1l
    Object__clinit()
    return 0l
}
def EndGameInfo__initFields(var this : int64) : int64 {
    EndGameInfo__uset_NORMAL_GAME_OVER(this, jr_str("Game Over"))
    if ((jexc != 0l)) {
        return 0l
    }
    EndGameInfo__uset_NORMAL_GAME_OVER_WIN(this, jr_str("You Won"))
    if ((jexc != 0l)) {
        return 0l
    }
    EndGameInfo__uset_gameOverStr(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    EndGameInfo__uset_winStr(this, EndGameInfo__uget_gameOverStr(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def EndGameInfo__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EndGameInfo__initFields(this)
    return 0l
}
def EndGameInfo__new_0() : int64 {
    EndGameInfo__clinit()
    var this : int64 = jnew(jcid_EndGameInfo, jsize_EndGameInfo)
    EndGameInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas(var this : int64; var p_gameInfo : int64; var p_myCanvas : int64) : int64 {
    var l_gameInfo : int64 = p_gameInfo
    var l_myCanvas : int64 = p_myCanvas
        jm_setGameOverStr_1__hS(this, EndGameInfo__uget_NORMAL_GAME_OVER(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setWinStr_1__hS(this, EndGameInfo__uget_NORMAL_GAME_OVER_WIN(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def EndGameInfo__m_getGameOverStr_0(var this : int64) : int64 {
        return EndGameInfo__uget_gameOverStr(this)
}
def EndGameInfo__m_setGameOverStr_1__pS(var this : int64; var p_gameOverStr : int64) : int64 {
    var l_gameOverStr : int64 = p_gameOverStr
        EndGameInfo__uset_gameOverStr(this, l_gameOverStr)
    return 0l
}
def EndGameInfo__m_getWinStr_0(var this : int64) : int64 {
        return EndGameInfo__uget_winStr(this)
}
def EndGameInfo__m_setWinStr_1__pS(var this : int64; var p_winStr : int64) : int64 {
    var l_winStr : int64 = p_winStr
        EndGameInfo__uset_winStr(this, l_winStr)
    return 0l
}

