// jpackage org.allbinary.media.audio
// jclass GameBeginSound extends CompositeSound
var GameBeginSound__sinit : int64 = 0l
var GameBeginSound__sv_soundInterface : int64 = 0l
def GameBeginSound__sget_soundInterface() : int64 {
    GameBeginSound__clinit()
    return GameBeginSound__sv_soundInterface
}
def GameBeginSound__sset_soundInterface(var v : int64) : int64 {
    GameBeginSound__clinit()
    GameBeginSound__sv_soundInterface = v
    return v
}
def GameBeginSound__clinit() : int64 {
    if ((GameBeginSound__sinit != 0l)) {
        return 0l
    }
    GameBeginSound__sinit = 1l
    CompositeSound__clinit()
    GameBeginSound__sv_soundInterface = GameBeginSound__new_0()
    return 0l
}
def GameBeginSound__initFields(var this : int64) : int64 {
    return 0l
}
def GameBeginSound__init_0(var this : int64) : int64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/begin.wav"))
        if ((jexc != 0l)) {
return 0l
}
        GameBeginSound__initFields(this)
    return 0l
}
def GameBeginSound__new_0() : int64 {
    GameBeginSound__clinit()
    var this : int64 = jnew(jcid_GameBeginSound, jsize_GameBeginSound)
    GameBeginSound__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameBeginSound__s_getInstance_0() : int64 {
    GameBeginSound__clinit()
        return GameBeginSound__sget_soundInterface()
}

