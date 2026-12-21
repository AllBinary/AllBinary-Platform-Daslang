// jpackage org.allbinary.game.score
// jclass HighScoreCommandsBaseFactory extends Object
// jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
var HighScoreCommandsBaseFactory__sinit : int64 = 0l
def HighScoreCommandsBaseFactory__clinit() : int64 {
    if ((HighScoreCommandsBaseFactory__sinit != 0l)) {
        return 0l
    }
    HighScoreCommandsBaseFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def HighScoreCommandsBaseFactory__initFields(var this : int64) : int64 {
    HighScoreCommandsBaseFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HighScoreCommandsBaseFactory__init_1(var this : int64; var p_HIGH_SCORE_COMMANDS : int64) : int64 {
    var l_HIGH_SCORE_COMMANDS : int64 = p_HIGH_SCORE_COMMANDS
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreCommandsBaseFactory__initFields(this)
        HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this, l_HIGH_SCORE_COMMANDS)
    return 0l
}
def HighScoreCommandsBaseFactory__new_1(var p_HIGH_SCORE_COMMANDS : int64) : int64 {
    HighScoreCommandsBaseFactory__clinit()
    var this : int64 = jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory)
    HighScoreCommandsBaseFactory__init_1(this, p_HIGH_SCORE_COMMANDS)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
        {
            var l_index : int64 = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1l))
            var jfirst_N69178 : bool = true
            while (true) {
                if ((!jfirst_N69178)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N69178 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            if (jt(jb((l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index))))) {
                return 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
        {
            var l_index : int64 = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1l))
            var jfirst_N69381 : bool = true
            while (true) {
                if ((!jfirst_N69381)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N69381 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            if (jt(jb((l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index))))) {
                return l_index
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jthrow(Exception__new_1(jr_str("No Such Command")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

