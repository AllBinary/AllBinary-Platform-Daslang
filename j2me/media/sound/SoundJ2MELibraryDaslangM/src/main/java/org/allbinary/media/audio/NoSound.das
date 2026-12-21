// jpackage org.allbinary.media.audio
// jclass NoSound extends Sound
var NoSound__sinit : int64 = 0l
var NoSound__sv_instance : int64 = 0l
def NoSound__sget_instance() : int64 {
    NoSound__clinit()
    return NoSound__sv_instance
}
def NoSound__sset_instance(var v : int64) : int64 {
    NoSound__clinit()
    NoSound__sv_instance = v
    return v
}
def NoSound__clinit() : int64 {
    if ((NoSound__sinit != 0l)) {
        return 0l
    }
    NoSound__sinit = 1l
    Sound__clinit()
    NoSound__sv_instance = NoSound__new_0()
    return 0l
}
def NoSound__initFields(var this : int64) : int64 {
    return 0l
}
def NoSound__s_getInstance_0() : int64 {
    NoSound__clinit()
        return NoSound__sget_instance()
}
def NoSound__init_0(var this : int64) : int64 {
        Sound__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        NoSound__initFields(this)
        jm_setPlayerP_1__hU(this, NoPlayer__sget_NO_PLAYER())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NoSound__new_0() : int64 {
    NoSound__clinit()
    var this : int64 = jnew(jcid_NoSound, jsize_NoSound)
    NoSound__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

