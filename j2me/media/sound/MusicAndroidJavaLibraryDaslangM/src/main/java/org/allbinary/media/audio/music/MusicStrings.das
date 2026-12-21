// jpackage org.allbinary.media.audio.music
// jclass MusicStrings extends Object
// jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
var MusicStrings__sinit : int64 = 0l
var MusicStrings__sv_instance : int64 = 0l
def MusicStrings__sget_instance() : int64 {
    MusicStrings__clinit()
    return MusicStrings__sv_instance
}
def MusicStrings__sset_instance(var v : int64) : int64 {
    MusicStrings__clinit()
    MusicStrings__sv_instance = v
    return v
}
def MusicStrings__clinit() : int64 {
    if ((MusicStrings__sinit != 0l)) {
        return 0l
    }
    MusicStrings__sinit = 1l
    Object__clinit()
    MusicStrings__sv_instance = MusicStrings__new_0()
    return 0l
}
def MusicStrings__initFields(var this : int64) : int64 {
    MusicStrings__uset_SONG_EXTRA(this, jr_str("SONG"))
    if ((jexc != 0l)) {
        return 0l
    }
    MusicStrings__uset_LEFT_VOLUME(this, jr_str("LEFT_VOLUME"))
    if ((jexc != 0l)) {
        return 0l
    }
    MusicStrings__uset_RIGHT_VOLUME(this, jr_str("RIGHT_VOLUME"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MusicStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MusicStrings__initFields(this)
}
def MusicStrings__new_0() : int64 {
    MusicStrings__clinit()
    var this : int64 = jnew(jcid_MusicStrings, jsize_MusicStrings)
    MusicStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MusicStrings__s_getInstance_0() : int64 {
    MusicStrings__clinit()
        return MusicStrings__sget_instance()
}

