// jpackage org.allbinary.game.layer.special
// jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
var SpecialAnalogRightTriggerGameInputProcessor__sinit : int64 = 0l
def SpecialAnalogRightTriggerGameInputProcessor__clinit() : int64 {
    if ((SpecialAnalogRightTriggerGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    SpecialAnalogRightTriggerGameInputProcessor__sinit = 1l
    SpecialGameInputProcessor__clinit()
    return 0l
}
def SpecialAnalogRightTriggerGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialAnalogRightTriggerGameInputProcessor__init_1(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if ((jexc != 0l)) {
return 0l
}
        SpecialAnalogRightTriggerGameInputProcessor__initFields(this)
    return 0l
}
def SpecialAnalogRightTriggerGameInputProcessor__new_1(var p_collidableDestroyableDamageableLayer : int64) : int64 {
    SpecialAnalogRightTriggerGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialAnalogRightTriggerGameInputProcessor, jsize_SpecialAnalogRightTriggerGameInputProcessor)
    SpecialAnalogRightTriggerGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64; var p_yAnalogValue : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    var l_yAnalogValue : int64 = p_yAnalogValue
        jm_rightTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

