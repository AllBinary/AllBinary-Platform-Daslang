// jpackage org.allbinary.game.layer.special
// jclass SpecialFireGameInputProcessor extends SpecialGameInputProcessor
var SpecialFireGameInputProcessor__sinit : int64 = 0l
def SpecialFireGameInputProcessor__clinit() : int64 {
    if ((SpecialFireGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    SpecialFireGameInputProcessor__sinit = 1l
    SpecialGameInputProcessor__clinit()
    return 0l
}
def SpecialFireGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialFireGameInputProcessor__init_1(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if ((jexc != 0l)) {
return 0l
}
        SpecialFireGameInputProcessor__initFields(this)
    return 0l
}
def SpecialFireGameInputProcessor__new_1(var p_collidableDestroyableDamageableLayer : int64) : int64 {
    SpecialFireGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialFireGameInputProcessor, jsize_SpecialFireGameInputProcessor)
    SpecialFireGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_fire_2__hOO__xAllBinaryLayerManager_GameKeyEvent(SpecialFireGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

