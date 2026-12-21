// jpackage org.allbinary.game.layer.special
// jclass SpecialRightGameInputProcessor extends SpecialGameInputProcessor
var SpecialRightGameInputProcessor__sinit : int64 = 0l
def SpecialRightGameInputProcessor__clinit() : int64 {
    if ((SpecialRightGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    SpecialRightGameInputProcessor__sinit = 1l
    SpecialGameInputProcessor__clinit()
    return 0l
}
def SpecialRightGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialRightGameInputProcessor__init_1(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if ((jexc != 0l)) {
return 0l
}
        SpecialRightGameInputProcessor__initFields(this)
    return 0l
}
def SpecialRightGameInputProcessor__new_1(var p_collidableDestroyableDamageableLayer : int64) : int64 {
    SpecialRightGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialRightGameInputProcessor, jsize_SpecialRightGameInputProcessor)
    SpecialRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_right_0(SpecialRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

