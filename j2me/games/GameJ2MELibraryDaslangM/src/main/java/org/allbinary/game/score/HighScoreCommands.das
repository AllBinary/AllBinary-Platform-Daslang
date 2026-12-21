// jpackage org.allbinary.game.score
// jclass HighScoreCommands extends Object
// jfield HighScoreCommands DISPLAY PERSONAL WORLD
var HighScoreCommands__sinit : int64 = 0l
var HighScoreCommands__sv_instance : int64 = 0l
def HighScoreCommands__sget_instance() : int64 {
    HighScoreCommands__clinit()
    return HighScoreCommands__sv_instance
}
def HighScoreCommands__sset_instance(var v : int64) : int64 {
    HighScoreCommands__clinit()
    HighScoreCommands__sv_instance = v
    return v
}
def HighScoreCommands__clinit() : int64 {
    if ((HighScoreCommands__sinit != 0l)) {
        return 0l
    }
    HighScoreCommands__sinit = 1l
    Object__clinit()
    HighScoreCommands__sv_instance = HighScoreCommands__new_0()
    return 0l
}
def HighScoreCommands__initFields(var this : int64) : int64 {
    HighScoreCommands__uset_DISPLAY(this, Command__new_4(jr_str("Scores"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1l))
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreCommands__uset_PERSONAL(this, Command__new_4(jr_str("Personal"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1l))
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreCommands__uset_WORLD(this, Command__new_4(jr_str("World"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HighScoreCommands__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HighScoreCommands__initFields(this)
}
def HighScoreCommands__new_0() : int64 {
    HighScoreCommands__clinit()
    var this : int64 = jnew(jcid_HighScoreCommands, jsize_HighScoreCommands)
    HighScoreCommands__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScoreCommands__s_getInstance_0() : int64 {
    HighScoreCommands__clinit()
        return HighScoreCommands__sget_instance()
}

