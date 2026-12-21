// jpackage org.allbinary.game.layer.special
// jclass SpecialLeftGameInputProcessor extends SpecialGameInputProcessor
var SpecialLeftGameInputProcessor__sinit : int64 = 0l
def SpecialLeftGameInputProcessor__clinit() : int64 {
    if ((SpecialLeftGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    SpecialLeftGameInputProcessor__sinit = 1l
    SpecialGameInputProcessor__clinit()
    return 0l
}
def SpecialLeftGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialLeftGameInputProcessor__init_1(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if ((jexc != 0l)) {
return 0l
}
        SpecialLeftGameInputProcessor__initFields(this)
    return 0l
}
def SpecialLeftGameInputProcessor__new_1(var p_collidableDestroyableDamageableLayer : int64) : int64 {
    SpecialLeftGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialLeftGameInputProcessor, jsize_SpecialLeftGameInputProcessor)
    SpecialLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_left_0(SpecialLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

