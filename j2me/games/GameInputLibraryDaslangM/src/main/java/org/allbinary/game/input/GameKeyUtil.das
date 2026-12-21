// jpackage org.allbinary.game.input
// jclass GameKeyUtil extends Object
var GameKeyUtil__sinit : int64 = 0l
var GameKeyUtil__sv_instance : int64 = 0l
def GameKeyUtil__sget_instance() : int64 {
    GameKeyUtil__clinit()
    return GameKeyUtil__sv_instance
}
def GameKeyUtil__sset_instance(var v : int64) : int64 {
    GameKeyUtil__clinit()
    GameKeyUtil__sv_instance = v
    return v
}
def GameKeyUtil__clinit() : int64 {
    if ((GameKeyUtil__sinit != 0l)) {
        return 0l
    }
    GameKeyUtil__sinit = 1l
    Object__clinit()
    GameKeyUtil__sv_instance = GameKeyUtil__new_0()
    return 0l
}
def GameKeyUtil__initFields(var this : int64) : int64 {
    return 0l
}
def GameKeyUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameKeyUtil__initFields(this)
}
def GameKeyUtil__new_0() : int64 {
    GameKeyUtil__clinit()
    var this : int64 = jnew(jcid_GameKeyUtil, jsize_GameKeyUtil)
    GameKeyUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameKeyUtil__m_isDirectionKey_1__pI(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        if (jt(jb((jt(jb((jt(jb((jt(jb((l_key == Canvas__sget_UP()))) || jt(jb((l_key == Canvas__sget_DOWN())))))) || jt(jb((l_key == Canvas__sget_LEFT())))))) || jt(jb((l_key == Canvas__sget_RIGHT()))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def GameKeyUtil__s_getInstance_0() : int64 {
    GameKeyUtil__clinit()
        return GameKeyUtil__sget_instance()
}

