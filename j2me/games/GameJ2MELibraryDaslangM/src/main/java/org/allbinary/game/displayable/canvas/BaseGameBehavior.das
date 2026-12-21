// jpackage org.allbinary.game.displayable.canvas
// jclass BaseGameBehavior extends DemoGameBehavior
var BaseGameBehavior__sinit : int64 = 0l
var BaseGameBehavior__sv_instanceC : int64 = 0l
def BaseGameBehavior__sget_instanceC() : int64 {
    BaseGameBehavior__clinit()
    return BaseGameBehavior__sv_instanceC
}
def BaseGameBehavior__sset_instanceC(var v : int64) : int64 {
    BaseGameBehavior__clinit()
    BaseGameBehavior__sv_instanceC = v
    return v
}
def BaseGameBehavior__clinit() : int64 {
    if ((BaseGameBehavior__sinit != 0l)) {
        return 0l
    }
    BaseGameBehavior__sinit = 1l
    DemoGameBehavior__clinit()
    BaseGameBehavior__sv_instanceC = BaseGameBehavior__new_0()
    return 0l
}
def BaseGameBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def BaseGameBehavior__init_0(var this : int64) : int64 {
    DemoGameBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BaseGameBehavior__initFields(this)
}
def BaseGameBehavior__new_0() : int64 {
    BaseGameBehavior__clinit()
    var this : int64 = jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior)
    BaseGameBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseGameBehavior__s_getInstance_0() : int64 {
    BaseGameBehavior__clinit()
        return BaseGameBehavior__sget_instanceC()
}
def BaseGameBehavior__m_init_0(var this : int64) : int64 {
        var l_gameAdState : int64 = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_playingAdState_0(l_gameAdState)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())))) {
            var l_currentDisplayableFactory : int64 = CurrentDisplayableFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gamePauseRunnable(l_allBinaryGameCanvas))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        if (jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())))) {
            var l_currentDisplayableFactory : int64 = CurrentDisplayableFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gameRunnable(l_allBinaryGameCanvas))
            if ((jexc != 0l)) {
return 0l
}
            jm_setDisplayable_1__hO__xAllBinaryGameCanvas(l_currentDisplayableFactory, l_allBinaryGameCanvas)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        jm_updateTouch2_0(l_allBinaryGameCanvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        jm_updateScreenButtonPaintable2_0(l_allBinaryGameCanvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        jm_updateGameState_0(l_allBinaryGameCanvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        jm_removeAllGameKeyInputListeners2_0(l_allBinaryGameCanvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        jm_updateEndGameProcessor2_0(l_allBinaryGameCanvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        jm_buildGame2_0(l_allBinaryGameCanvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        jm_run2_0(l_allBinaryGameCanvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean(var this : int64; var p_abeClientInformation : int64; var p_allBinaryGameCanvas : int64; var p_name : int64; var p_score : int64; var p_autoSubmit : int64; var p_isLast : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    var l_name : int64 = p_name
    var l_score : int64 = p_score
    var l_autoSubmit : int64 = p_autoSubmit
    var l_isLast : int64 = p_isLast
        jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(l_allBinaryGameCanvas, l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

