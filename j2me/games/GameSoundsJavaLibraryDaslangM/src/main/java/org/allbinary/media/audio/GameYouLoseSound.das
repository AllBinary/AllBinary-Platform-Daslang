// jpackage org.allbinary.media.audio
// jclass GameYouLoseSound extends CompositeSound
var GameYouLoseSound__sinit : int64 = 0l
var GameYouLoseSound__sv_soundInterface : int64 = 0l
def GameYouLoseSound__sget_soundInterface() : int64 {
    GameYouLoseSound__clinit()
    return GameYouLoseSound__sv_soundInterface
}
def GameYouLoseSound__sset_soundInterface(var v : int64) : int64 {
    GameYouLoseSound__clinit()
    GameYouLoseSound__sv_soundInterface = v
    return v
}
def GameYouLoseSound__clinit() : int64 {
    if ((GameYouLoseSound__sinit != 0l)) {
        return 0l
    }
    GameYouLoseSound__sinit = 1l
    CompositeSound__clinit()
    GameYouLoseSound__sv_soundInterface = GameYouLoseSound__new_0()
    return 0l
}
def GameYouLoseSound__initFields(var this : int64) : int64 {
    return 0l
}
def GameYouLoseSound__init_0(var this : int64) : int64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/youlose.wav"))
        if ((jexc != 0l)) {
return 0l
}
        GameYouLoseSound__initFields(this)
    return 0l
}
def GameYouLoseSound__new_0() : int64 {
    GameYouLoseSound__clinit()
    var this : int64 = jnew(jcid_GameYouLoseSound, jsize_GameYouLoseSound)
    GameYouLoseSound__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameYouLoseSound__s_getInstance_0() : int64 {
    GameYouLoseSound__clinit()
        return GameYouLoseSound__sget_soundInterface()
}

