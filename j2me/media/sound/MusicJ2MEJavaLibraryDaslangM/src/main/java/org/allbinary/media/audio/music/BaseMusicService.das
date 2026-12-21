// jpackage org.allbinary.media.audio.music
// jclass BaseMusicService extends Object
var BaseMusicService__sinit : int64 = 0l
def BaseMusicService__clinit() : int64 {
    if ((BaseMusicService__sinit != 0l)) {
        return 0l
    }
    BaseMusicService__sinit = 1l
    Object__clinit()
    return 0l
}
def BaseMusicService__initFields(var this : int64) : int64 {
    return 0l
}
def BaseMusicService__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BaseMusicService__initFields(this)
}
def BaseMusicService__new_0() : int64 {
    BaseMusicService__clinit()
    var this : int64 = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
    BaseMusicService__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

