// jpackage org.allbinary.game.ag.layer.hud.basic.score
// jclass ScoreHudWidget extends NumberStringHud
var ScoreHudWidget__sinit : int64 = 0l
def ScoreHudWidget__clinit() : int64 {
    if ((ScoreHudWidget__sinit != 0l)) {
        return 0l
    }
    ScoreHudWidget__sinit = 1l
    NumberStringHud__clinit()
    return 0l
}
def ScoreHudWidget__initFields(var this : int64) : int64 {
    return 0l
}
def ScoreHudWidget__s_getInstance_3__pIII(var p_maxscore : int64; var p_location : int64; var p_direction : int64) : int64 {
    ScoreHudWidget__clinit()
    var l_maxscore : int64 = p_maxscore
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
        return ScoreHudWidget__new_5(l_maxscore, l_location, l_direction, 2l, jgetf_GREY(BasicColorFactory__s_getInstance_0()))
}
def ScoreHudWidget__init_5(var this : int64; var p_maxscore : int64; var p_location : int64; var p_direction : int64; var p_bufferZone : int64; var p_basicColor : int64) : int64 {
    var l_maxscore : int64 = p_maxscore
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    var l_bufferZone : int64 = p_bufferZone
    var l_basicColor : int64 = p_basicColor
        NumberStringHud__init_6(this, jr_str("Pts "), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        ScoreHudWidget__initFields(this)
        ScoreHudWidget__uset_updateMaxHeight(this, 14l)
    return 0l
}
def ScoreHudWidget__new_5(var p_maxscore : int64; var p_location : int64; var p_direction : int64; var p_bufferZone : int64; var p_basicColor : int64) : int64 {
    ScoreHudWidget__clinit()
    var this : int64 = jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget)
    ScoreHudWidget__init_5(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        ScoreHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 5l)))
        if ((jexc != 0l)) {
return 0l
}
        NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

