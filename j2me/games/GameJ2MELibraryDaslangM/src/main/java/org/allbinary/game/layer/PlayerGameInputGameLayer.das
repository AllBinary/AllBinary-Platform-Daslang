// jpackage org.allbinary.game.layer
// jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
// jfield PlayerGameInputGameLayer playerGameInput
var PlayerGameInputGameLayer__sinit : int64 = 0l
def PlayerGameInputGameLayer__clinit() : int64 {
    if ((PlayerGameInputGameLayer__sinit != 0l)) {
        return 0l
    }
    PlayerGameInputGameLayer__sinit = 1l
    AllBinaryGameLayer__clinit()
    return 0l
}
def PlayerGameInputGameLayer__initFields(var this : int64) : int64 {
    return 0l
}
def PlayerGameInputGameLayer__init_1(var this : int64; var p_playerInputId : int64) : int64 {
    var l_playerInputId : int64 = p_playerInputId
        AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0l, 0l), StaticViewPosition__new_3(0l, 0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        PlayerGameInputGameLayer__initFields(this)
        PlayerGameInputGameLayer__uset_playerGameInput(this, PlayerGameInput__new_3(jm_getGameKeyEventList_0(this), BasicArrayListD__new_0(), l_playerInputId))
        if ((jexc != 0l)) {
return 0l
}
        var l_canvasStrings : int64 = CanvasStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(PlayerGameInputGameLayer__uget_logUtil(this), jr_str("Danger Danger Danger: Should Not Be Called Except For Testing Input"), this, jgetf_PAINT(l_canvasStrings))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PlayerGameInputGameLayer__new_1(var p_playerInputId : int64) : int64 {
    PlayerGameInputGameLayer__clinit()
    var this : int64 = jnew(jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer)
    PlayerGameInputGameLayer__init_1(this, p_playerInputId)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlayerGameInputGameLayer__m_getPlayerGameInput_0(var this : int64) : int64 {
        return PlayerGameInputGameLayer__uget_playerGameInput(this)
}
def PlayerGameInputGameLayer__m_initInputProcessors_0(var this : int64) : int64 {
    return 0l
}
def PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager(var this : int64; var p_myManager : int64) : int64 {
    var l_myManager : int64 = p_myManager
    return 0l
}
def PlayerGameInputGameLayer__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}

