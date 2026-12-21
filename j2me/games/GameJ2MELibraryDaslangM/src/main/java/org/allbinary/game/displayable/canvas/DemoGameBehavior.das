// jpackage org.allbinary.game.displayable.canvas
// jclass DemoGameBehavior extends Object
// jfield DemoGameBehavior logUtil
var DemoGameBehavior__sinit : int64 = 0l
var DemoGameBehavior__sv_instance : int64 = 0l
def DemoGameBehavior__sget_instance() : int64 {
    DemoGameBehavior__clinit()
    return DemoGameBehavior__sv_instance
}
def DemoGameBehavior__sset_instance(var v : int64) : int64 {
    DemoGameBehavior__clinit()
    DemoGameBehavior__sv_instance = v
    return v
}
def DemoGameBehavior__clinit() : int64 {
    if ((DemoGameBehavior__sinit != 0l)) {
        return 0l
    }
    DemoGameBehavior__sinit = 1l
    Object__clinit()
    DemoGameBehavior__sv_instance = DemoGameBehavior__new_0()
    return 0l
}
def DemoGameBehavior__initFields(var this : int64) : int64 {
    DemoGameBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DemoGameBehavior__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DemoGameBehavior__initFields(this)
}
def DemoGameBehavior__new_0() : int64 {
    DemoGameBehavior__clinit()
    var this : int64 = jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior)
    DemoGameBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DemoGameBehavior__s_getInstance_0() : int64 {
    DemoGameBehavior__clinit()
        return DemoGameBehavior__sget_instance()
}
def DemoGameBehavior__m_init_0(var this : int64) : int64 {
    return 0l
}
def DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0l
}
def DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0l
}
def DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0l
}
def DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        jm_setTouchPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0l
}
def DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0l
}
def DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0l
}
def DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0l
}
def DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(this), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this, jgetf_RUN(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean(var this : int64; var p_abeClientInformation : int64; var p_allBinaryGameCanvas : int64; var p_name : int64; var p_score : int64; var p_autoSubmit : int64; var p_isLast : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    var l_name : int64 = p_name
    var l_score : int64 = p_score
    var l_autoSubmit : int64 = p_autoSubmit
    var l_isLast : int64 = p_isLast
    return 0l
}

