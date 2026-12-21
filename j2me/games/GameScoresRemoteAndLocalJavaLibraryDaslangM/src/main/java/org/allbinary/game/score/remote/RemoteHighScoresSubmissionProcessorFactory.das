// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresSubmissionProcessorFactory extends Object
var RemoteHighScoresSubmissionProcessorFactory__sinit : int64 = 0l
var RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON : int64 = 0l
def RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON() : int64 {
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    return RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON
}
def RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON(var v : int64) : int64 {
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = v
    return v
}
def RemoteHighScoresSubmissionProcessorFactory__clinit() : int64 {
    if ((RemoteHighScoresSubmissionProcessorFactory__sinit != 0l)) {
        return 0l
    }
    RemoteHighScoresSubmissionProcessorFactory__sinit = 1l
    Object__clinit()
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = RemoteHighScoresSubmissionProcessor__new_0()
    return 0l
}
def RemoteHighScoresSubmissionProcessorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def RemoteHighScoresSubmissionProcessorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RemoteHighScoresSubmissionProcessorFactory__initFields(this)
}
def RemoteHighScoresSubmissionProcessorFactory__new_0() : int64 {
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    var this : int64 = jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory)
    RemoteHighScoresSubmissionProcessorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0() : int64 {
    RemoteHighScoresSubmissionProcessorFactory__clinit()
        return RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON()
}

