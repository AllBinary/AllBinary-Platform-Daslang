// jpackage org.allbinary.game.ag.layer.hud.basic.score
// jclass ScoreableAddOnlyForHud extends Scoreable
// jfield ScoreableAddOnlyForHud scoreHudWidget
var ScoreableAddOnlyForHud__sinit : int64 = 0l
def ScoreableAddOnlyForHud__clinit() : int64 {
    if ((ScoreableAddOnlyForHud__sinit != 0l)) {
        return 0l
    }
    ScoreableAddOnlyForHud__sinit = 1l
    Scoreable__clinit()
    return 0l
}
def ScoreableAddOnlyForHud__initFields(var this : int64) : int64 {
    return 0l
}
def ScoreableAddOnlyForHud__init_1(var this : int64; var p_scoreVectorGraphic : int64) : int64 {
    var l_scoreVectorGraphic : int64 = p_scoreVectorGraphic
        Scoreable__init_1(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        ScoreableAddOnlyForHud__initFields(this)
        ScoreableAddOnlyForHud__uset_scoreHudWidget(this, l_scoreVectorGraphic)
        jm_set_1__hI(jm_getScoreHudWidget_0(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ScoreableAddOnlyForHud__new_1(var p_scoreVectorGraphic : int64) : int64 {
    ScoreableAddOnlyForHud__clinit()
    var this : int64 = jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud)
    ScoreableAddOnlyForHud__init_1(this, p_scoreVectorGraphic)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScoreableAddOnlyForHud__m_removePoints_1__pI(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
    return 0l
}
def ScoreableAddOnlyForHud__m_addPoints_1__pI(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
        Scoreable__m_addPoints_1__hI(this, l_points)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hI(jm_getScoreHudWidget_0(this), l_points)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ScoreableAddOnlyForHud__m_getScoreHudWidget_0(var this : int64) : int64 {
        return ScoreableAddOnlyForHud__uget_scoreHudWidget(this)
}

