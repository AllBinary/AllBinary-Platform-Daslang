// jpackage org.allbinary.game.layer.special
// jclass Special4GameInputProcessor extends SpecialGameInputProcessor
var Special4GameInputProcessor__sinit : int64 = 0l
def Special4GameInputProcessor__clinit() : int64 {
    if ((Special4GameInputProcessor__sinit != 0l)) {
        return 0l
    }
    Special4GameInputProcessor__sinit = 1l
    SpecialGameInputProcessor__clinit()
    return 0l
}
def Special4GameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def Special4GameInputProcessor__init_1(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if ((jexc != 0l)) {
return 0l
}
        Special4GameInputProcessor__initFields(this)
    return 0l
}
def Special4GameInputProcessor__new_1(var p_collidableDestroyableDamageableLayer : int64) : int64 {
    Special4GameInputProcessor__clinit()
    var this : int64 = jnew(jcid_Special4GameInputProcessor, jsize_Special4GameInputProcessor)
    Special4GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Special4GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_special4_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special4GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

