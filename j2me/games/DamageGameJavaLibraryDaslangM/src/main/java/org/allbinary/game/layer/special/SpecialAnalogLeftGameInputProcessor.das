// jpackage org.allbinary.game.layer.special
// jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
var SpecialAnalogLeftGameInputProcessor__sinit : int64 = 0l
def SpecialAnalogLeftGameInputProcessor__clinit() : int64 {
    if ((SpecialAnalogLeftGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    SpecialAnalogLeftGameInputProcessor__sinit = 1l
    SpecialGameInputProcessor__clinit()
    return 0l
}
def SpecialAnalogLeftGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialAnalogLeftGameInputProcessor__init_1(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if ((jexc != 0l)) {
return 0l
}
        SpecialAnalogLeftGameInputProcessor__initFields(this)
    return 0l
}
def SpecialAnalogLeftGameInputProcessor__new_1(var p_collidableDestroyableDamageableLayer : int64) : int64 {
    SpecialAnalogLeftGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialAnalogLeftGameInputProcessor, jsize_SpecialAnalogLeftGameInputProcessor)
    SpecialAnalogLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64; var p_xAnalogValue : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    var l_xAnalogValue : int64 = p_xAnalogValue
        jm_leftAnalog_1__hI(SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

