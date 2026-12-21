// jpackage org.allbinary.media.audio.music
// jclass MusicManagerFactory extends Object
var MusicManagerFactory__sinit : int64 = 0l
def MusicManagerFactory__clinit() : int64 {
    if ((MusicManagerFactory__sinit != 0l)) {
        return 0l
    }
    MusicManagerFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def MusicManagerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def MusicManagerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MusicManagerFactory__initFields(this)
}
def MusicManagerFactory__new_0() : int64 {
    MusicManagerFactory__clinit()
    var this : int64 = jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory)
    MusicManagerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MusicManagerFactory__s_createMusicManager_1__pO(var p_soundList : int64) : int64 {
    MusicManagerFactory__clinit()
    var l_soundList : int64 = p_soundList
        return MusicManager__new_2(jr_str("MusicService"), l_soundList)
}

