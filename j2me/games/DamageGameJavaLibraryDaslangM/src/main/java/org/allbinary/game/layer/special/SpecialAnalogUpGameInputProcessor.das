// jpackage org.allbinary.game.layer.special
// jclass SpecialAnalogUpGameInputProcessor extends SpecialGameInputProcessor
var SpecialAnalogUpGameInputProcessor__sinit : int64 = 0l
def SpecialAnalogUpGameInputProcessor__clinit() : int64 {
    if ((SpecialAnalogUpGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    SpecialAnalogUpGameInputProcessor__sinit = 1l
    SpecialGameInputProcessor__clinit()
    return 0l
}
def SpecialAnalogUpGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialAnalogUpGameInputProcessor__init_1(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if ((jexc != 0l)) {
return 0l
}
        SpecialAnalogUpGameInputProcessor__initFields(this)
    return 0l
}
def SpecialAnalogUpGameInputProcessor__new_1(var p_collidableDestroyableDamageableLayer : int64) : int64 {
    SpecialAnalogUpGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialAnalogUpGameInputProcessor, jsize_SpecialAnalogUpGameInputProcessor)
    SpecialAnalogUpGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64; var p_yAnalogValue : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    var l_yAnalogValue : int64 = p_yAnalogValue
        jm_upAnalog_1__hI(SpecialAnalogUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_yAnalogValue)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

