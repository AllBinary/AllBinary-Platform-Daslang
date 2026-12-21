// jpackage org.allbinary.game.layer.special
// jclass SpecialUpGameInputProcessor extends SpecialGameInputProcessor
var SpecialUpGameInputProcessor__sinit : int64 = 0l
def SpecialUpGameInputProcessor__clinit() : int64 {
    if ((SpecialUpGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    SpecialUpGameInputProcessor__sinit = 1l
    SpecialGameInputProcessor__clinit()
    return 0l
}
def SpecialUpGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialUpGameInputProcessor__init_1(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if ((jexc != 0l)) {
return 0l
}
        SpecialUpGameInputProcessor__initFields(this)
    return 0l
}
def SpecialUpGameInputProcessor__new_1(var p_collidableDestroyableDamageableLayer : int64) : int64 {
    SpecialUpGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialUpGameInputProcessor, jsize_SpecialUpGameInputProcessor)
    SpecialUpGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialUpGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_up_0(SpecialUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

