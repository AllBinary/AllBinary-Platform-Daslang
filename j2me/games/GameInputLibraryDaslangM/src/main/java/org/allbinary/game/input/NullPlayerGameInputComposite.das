// jpackage org.allbinary.game.input
// jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
var NullPlayerGameInputComposite__sinit : int64 = 0l
var NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE : int64 = 0l
def NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE() : int64 {
    NullPlayerGameInputComposite__clinit()
    return NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE
}
def NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE(var v : int64) : int64 {
    NullPlayerGameInputComposite__clinit()
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = v
    return v
}
def NullPlayerGameInputComposite__clinit() : int64 {
    if ((NullPlayerGameInputComposite__sinit != 0l)) {
        return 0l
    }
    NullPlayerGameInputComposite__sinit = 1l
    Object__clinit()
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = NullPlayerGameInputComposite__new_0()
    return 0l
}
def NullPlayerGameInputComposite__initFields(var this : int64) : int64 {
    return 0l
}
def NullPlayerGameInputComposite__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullPlayerGameInputComposite__initFields(this)
}
def NullPlayerGameInputComposite__new_0() : int64 {
    NullPlayerGameInputComposite__clinit()
    var this : int64 = jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite)
    NullPlayerGameInputComposite__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullPlayerGameInputComposite__m_getName_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager(var this : int64; var p_layerManager : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    return 0l
}
def NullPlayerGameInputComposite__m_initInputProcessors_0(var this : int64) : int64 {
    return 0l
}
def NullPlayerGameInputComposite__m_getPlayerGameInput_0(var this : int64) : int64 {
        return NoPlayerGameInput__s_getInstance_0()
}

