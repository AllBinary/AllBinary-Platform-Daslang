// jpackage org.allbinary.game.score
// jclass NullHighScoresSingletonFactory extends Object
var NullHighScoresSingletonFactory__sinit : int64 = 0l
var NullHighScoresSingletonFactory__sv_SINGLETON : int64 = 0l
def NullHighScoresSingletonFactory__sget_SINGLETON() : int64 {
    NullHighScoresSingletonFactory__clinit()
    return NullHighScoresSingletonFactory__sv_SINGLETON
}
def NullHighScoresSingletonFactory__sset_SINGLETON(var v : int64) : int64 {
    NullHighScoresSingletonFactory__clinit()
    NullHighScoresSingletonFactory__sv_SINGLETON = v
    return v
}
def NullHighScoresSingletonFactory__clinit() : int64 {
    if ((NullHighScoresSingletonFactory__sinit != 0l)) {
        return 0l
    }
    NullHighScoresSingletonFactory__sinit = 1l
    Object__clinit()
    NullHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str("High Scores Not Loaded"), jgetf_PERIODS(CommonStrings__s_getInstance_0()))
    return 0l
}
def NullHighScoresSingletonFactory__initFields(var this : int64) : int64 {
    return 0l
}
def NullHighScoresSingletonFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullHighScoresSingletonFactory__initFields(this)
}
def NullHighScoresSingletonFactory__new_0() : int64 {
    NullHighScoresSingletonFactory__clinit()
    var this : int64 = jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory)
    NullHighScoresSingletonFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullHighScoresSingletonFactory__s_getInstance_0() : int64 {
    NullHighScoresSingletonFactory__clinit()
        return NullHighScoresSingletonFactory__sget_SINGLETON()
}

