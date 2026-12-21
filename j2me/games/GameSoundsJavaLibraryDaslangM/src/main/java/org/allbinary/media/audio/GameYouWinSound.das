// jpackage org.allbinary.media.audio
// jclass GameYouWinSound extends CompositeSound
var GameYouWinSound__sinit : int64 = 0l
var GameYouWinSound__sv_soundInterface : int64 = 0l
def GameYouWinSound__sget_soundInterface() : int64 {
    GameYouWinSound__clinit()
    return GameYouWinSound__sv_soundInterface
}
def GameYouWinSound__sset_soundInterface(var v : int64) : int64 {
    GameYouWinSound__clinit()
    GameYouWinSound__sv_soundInterface = v
    return v
}
def GameYouWinSound__clinit() : int64 {
    if ((GameYouWinSound__sinit != 0l)) {
        return 0l
    }
    GameYouWinSound__sinit = 1l
    CompositeSound__clinit()
    GameYouWinSound__sv_soundInterface = GameYouWinSound__new_0()
    return 0l
}
def GameYouWinSound__initFields(var this : int64) : int64 {
    return 0l
}
def GameYouWinSound__init_0(var this : int64) : int64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/youwin.wav"))
        if ((jexc != 0l)) {
return 0l
}
        GameYouWinSound__initFields(this)
    return 0l
}
def GameYouWinSound__new_0() : int64 {
    GameYouWinSound__clinit()
    var this : int64 = jnew(jcid_GameYouWinSound, jsize_GameYouWinSound)
    GameYouWinSound__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameYouWinSound__s_getInstance_0() : int64 {
    GameYouWinSound__clinit()
        return GameYouWinSound__sget_soundInterface()
}

