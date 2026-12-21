// jpackage org.allbinary.game.layer.special
// jclass SpecialAnalogRightGameInputProcessor extends SpecialGameInputProcessor
var SpecialAnalogRightGameInputProcessor__sinit : int64 = 0l
def SpecialAnalogRightGameInputProcessor__clinit() : int64 {
    if ((SpecialAnalogRightGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    SpecialAnalogRightGameInputProcessor__sinit = 1l
    SpecialGameInputProcessor__clinit()
    return 0l
}
def SpecialAnalogRightGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialAnalogRightGameInputProcessor__init_1(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if ((jexc != 0l)) {
return 0l
}
        SpecialAnalogRightGameInputProcessor__initFields(this)
    return 0l
}
def SpecialAnalogRightGameInputProcessor__new_1(var p_collidableDestroyableDamageableLayer : int64) : int64 {
    SpecialAnalogRightGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialAnalogRightGameInputProcessor, jsize_SpecialAnalogRightGameInputProcessor)
    SpecialAnalogRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64; var p_xAnalogValue : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    var l_xAnalogValue : int64 = p_xAnalogValue
        jm_rightAnalog_1__hI(SpecialAnalogRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

