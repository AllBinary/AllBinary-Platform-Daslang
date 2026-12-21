// jpackage org.allbinary.game.score
// jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
var HighScoreCommandsFactory__sinit : int64 = 0l
var HighScoreCommandsFactory__sv_instance : int64 = 0l
def HighScoreCommandsFactory__sget_instance() : int64 {
    HighScoreCommandsFactory__clinit()
    return HighScoreCommandsFactory__sv_instance
}
def HighScoreCommandsFactory__sset_instance(var v : int64) : int64 {
    HighScoreCommandsFactory__clinit()
    HighScoreCommandsFactory__sv_instance = v
    return v
}
def HighScoreCommandsFactory__clinit() : int64 {
    if ((HighScoreCommandsFactory__sinit != 0l)) {
        return 0l
    }
    HighScoreCommandsFactory__sinit = 1l
    HighScoreCommandsBaseFactory__clinit()
    HighScoreCommandsFactory__sv_instance = HighScoreCommandsFactory__new_0()
    return 0l
}
def HighScoreCommandsFactory__initFields(var this : int64) : int64 {
    return 0l
}
def HighScoreCommandsFactory__s_getInstance_0() : int64 {
    HighScoreCommandsFactory__clinit()
        return HighScoreCommandsFactory__sget_instance()
}
def HighScoreCommandsFactory__init_0(var this : int64) : int64 {
        HighScoreCommandsBaseFactory__init_1(this, jr_arrayOf([jgetf_PERSONAL(HighScoreCommands__s_getInstance_0()), jgetf_WORLD(HighScoreCommands__s_getInstance_0())]))
        if ((jexc != 0l)) {
return 0l
}
        HighScoreCommandsFactory__initFields(this)
    return 0l
}
def HighScoreCommandsFactory__new_0() : int64 {
    HighScoreCommandsFactory__clinit()
    var this : int64 = jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory)
    HighScoreCommandsFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

