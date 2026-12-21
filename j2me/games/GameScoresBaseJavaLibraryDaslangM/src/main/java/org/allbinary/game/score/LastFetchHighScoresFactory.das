// jpackage org.allbinary.game.score
// jclass LastFetchHighScoresFactory extends Object
// jfield LastFetchHighScoresFactory highScoresArray
var LastFetchHighScoresFactory__sinit : int64 = 0l
var LastFetchHighScoresFactory__sv_instance : int64 = 0l
def LastFetchHighScoresFactory__sget_instance() : int64 {
    LastFetchHighScoresFactory__clinit()
    return LastFetchHighScoresFactory__sv_instance
}
def LastFetchHighScoresFactory__sset_instance(var v : int64) : int64 {
    LastFetchHighScoresFactory__clinit()
    LastFetchHighScoresFactory__sv_instance = v
    return v
}
def LastFetchHighScoresFactory__clinit() : int64 {
    if ((LastFetchHighScoresFactory__sinit != 0l)) {
        return 0l
    }
    LastFetchHighScoresFactory__sinit = 1l
    Object__clinit()
    LastFetchHighScoresFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def LastFetchHighScoresFactory__initFields(var this : int64) : int64 {
    LastFetchHighScoresFactory__uset_highScoresArray(this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LastFetchHighScoresFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LastFetchHighScoresFactory__initFields(this)
}
def LastFetchHighScoresFactory__new_0() : int64 {
    LastFetchHighScoresFactory__clinit()
    var this : int64 = jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory)
    LastFetchHighScoresFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LastFetchHighScoresFactory__s_getInstance_0() : int64 {
    LastFetchHighScoresFactory__clinit()
        if (jt(jb((LastFetchHighScoresFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return LastFetchHighScoresFactory__sget_instance()
}

