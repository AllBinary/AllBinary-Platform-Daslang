// jpackage org.allbinary.game.score
// jclass NoScoreable extends Scoreable
var NoScoreable__sinit : int64 = 0l
var NoScoreable__sv_SINGLETON : int64 = 0l
def NoScoreable__sget_SINGLETON() : int64 {
    NoScoreable__clinit()
    return NoScoreable__sv_SINGLETON
}
def NoScoreable__sset_SINGLETON(var v : int64) : int64 {
    NoScoreable__clinit()
    NoScoreable__sv_SINGLETON = v
    return v
}
def NoScoreable__clinit() : int64 {
    if ((NoScoreable__sinit != 0l)) {
        return 0l
    }
    NoScoreable__sinit = 1l
    Scoreable__clinit()
    NoScoreable__sv_SINGLETON = NoScoreable__new_0()
    return 0l
}
def NoScoreable__initFields(var this : int64) : int64 {
    return 0l
}
def NoScoreable__s_getInstance_0() : int64 {
    NoScoreable__clinit()
        return NoScoreable__sget_SINGLETON()
}
def NoScoreable__init_0(var this : int64) : int64 {
        Scoreable__init_1(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        NoScoreable__initFields(this)
    return 0l
}
def NoScoreable__new_0() : int64 {
    NoScoreable__clinit()
    var this : int64 = jnew(jcid_NoScoreable, jsize_NoScoreable)
    NoScoreable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoScoreable__m_addPoints_1__pI(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
    return 0l
}
def NoScoreable__m_removePoints_1__pI(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
    return 0l
}

