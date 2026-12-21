// jpackage org.allbinary.game.configuration.persistance
// jclass GameDifficultyFactory extends Object
// jfield GameDifficultyFactory level
var GameDifficultyFactory__sinit : int64 = 0l
var GameDifficultyFactory__sv_instance : int64 = 0l
def GameDifficultyFactory__sget_instance() : int64 {
    GameDifficultyFactory__clinit()
    return GameDifficultyFactory__sv_instance
}
def GameDifficultyFactory__sset_instance(var v : int64) : int64 {
    GameDifficultyFactory__clinit()
    GameDifficultyFactory__sv_instance = v
    return v
}
def GameDifficultyFactory__clinit() : int64 {
    if ((GameDifficultyFactory__sinit != 0l)) {
        return 0l
    }
    GameDifficultyFactory__sinit = 1l
    Object__clinit()
    GameDifficultyFactory__sv_instance = GameDifficultyFactory__new_0()
    return 0l
}
def GameDifficultyFactory__initFields(var this : int64) : int64 {
    GameDifficultyFactory__uset_level(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameDifficultyFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameDifficultyFactory__initFields(this)
}
def GameDifficultyFactory__new_0() : int64 {
    GameDifficultyFactory__clinit()
    var this : int64 = jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory)
    GameDifficultyFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameDifficultyFactory__s_getInstance_0() : int64 {
    GameDifficultyFactory__clinit()
        return GameDifficultyFactory__sget_instance()
}
def GameDifficultyFactory__m_setLevel_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        GameDifficultyFactory__uset_level(this, l_level)
    return 0l
}
def GameDifficultyFactory__m_getLevel_0(var this : int64) : int64 {
        return GameDifficultyFactory__uget_level(this)
}

