// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresProcessorFactory extends Object
var RemoteHighScoresProcessorFactory__sinit : int64 = 0l
var RemoteHighScoresProcessorFactory__sv_SINGLETON : int64 = 0l
def RemoteHighScoresProcessorFactory__sget_SINGLETON() : int64 {
    RemoteHighScoresProcessorFactory__clinit()
    return RemoteHighScoresProcessorFactory__sv_SINGLETON
}
def RemoteHighScoresProcessorFactory__sset_SINGLETON(var v : int64) : int64 {
    RemoteHighScoresProcessorFactory__clinit()
    RemoteHighScoresProcessorFactory__sv_SINGLETON = v
    return v
}
def RemoteHighScoresProcessorFactory__clinit() : int64 {
    if ((RemoteHighScoresProcessorFactory__sinit != 0l)) {
        return 0l
    }
    RemoteHighScoresProcessorFactory__sinit = 1l
    Object__clinit()
    RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0()
    return 0l
}
def RemoteHighScoresProcessorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def RemoteHighScoresProcessorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RemoteHighScoresProcessorFactory__initFields(this)
}
def RemoteHighScoresProcessorFactory__new_0() : int64 {
    RemoteHighScoresProcessorFactory__clinit()
    var this : int64 = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory)
    RemoteHighScoresProcessorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RemoteHighScoresProcessorFactory__s_getInstance_0() : int64 {
    RemoteHighScoresProcessorFactory__clinit()
        return RemoteHighScoresProcessorFactory__sget_SINGLETON()
}

