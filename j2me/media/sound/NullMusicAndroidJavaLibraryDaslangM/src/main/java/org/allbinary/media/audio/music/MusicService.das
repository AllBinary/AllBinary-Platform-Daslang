// jpackage org.allbinary.media.audio.music
// jclass MusicService extends BaseMusicService
var MusicService__sinit : int64 = 0l
def MusicService__clinit() : int64 {
    if ((MusicService__sinit != 0l)) {
        return 0l
    }
    MusicService__sinit = 1l
    BaseMusicService__clinit()
    return 0l
}
def MusicService__initFields(var this : int64) : int64 {
    return 0l
}
def MusicService__init_0(var this : int64) : int64 {
    BaseMusicService__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MusicService__initFields(this)
}
def MusicService__new_0() : int64 {
    MusicService__clinit()
    var this : int64 = jnew(jcid_MusicService, jsize_MusicService)
    MusicService__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

