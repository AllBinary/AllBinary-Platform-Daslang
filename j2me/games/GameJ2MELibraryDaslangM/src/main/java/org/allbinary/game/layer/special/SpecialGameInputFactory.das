// jpackage org.allbinary.game.layer.special
// jclass SpecialGameInputFactory extends Object
var SpecialGameInputFactory__sinit : int64 = 0l
var SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT : int64 = 0l
def SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT() : int64 {
    SpecialGameInputFactory__clinit()
    return SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT
}
def SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT(var v : int64) : int64 {
    SpecialGameInputFactory__clinit()
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = v
    return v
}
def SpecialGameInputFactory__clinit() : int64 {
    if ((SpecialGameInputFactory__sinit != 0l)) {
        return 0l
    }
    SpecialGameInputFactory__sinit = 1l
    Object__clinit()
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = SpecialGameInput__new_0()
    return 0l
}
def SpecialGameInputFactory__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialGameInputFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SpecialGameInputFactory__initFields(this)
}
def SpecialGameInputFactory__new_0() : int64 {
    SpecialGameInputFactory__clinit()
    var this : int64 = jnew(jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory)
    SpecialGameInputFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

