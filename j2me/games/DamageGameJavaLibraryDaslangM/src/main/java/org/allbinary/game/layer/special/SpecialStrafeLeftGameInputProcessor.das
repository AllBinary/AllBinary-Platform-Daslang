// jpackage org.allbinary.game.layer.special
// jclass SpecialStrafeLeftGameInputProcessor extends SpecialGameInputProcessor
var SpecialStrafeLeftGameInputProcessor__sinit : int64 = 0l
def SpecialStrafeLeftGameInputProcessor__clinit() : int64 {
    if ((SpecialStrafeLeftGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    SpecialStrafeLeftGameInputProcessor__sinit = 1l
    SpecialGameInputProcessor__clinit()
    return 0l
}
def SpecialStrafeLeftGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialStrafeLeftGameInputProcessor__init_1(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if ((jexc != 0l)) {
return 0l
}
        SpecialStrafeLeftGameInputProcessor__initFields(this)
    return 0l
}
def SpecialStrafeLeftGameInputProcessor__new_1(var p_collidableDestroyableDamageableLayer : int64) : int64 {
    SpecialStrafeLeftGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialStrafeLeftGameInputProcessor, jsize_SpecialStrafeLeftGameInputProcessor)
    SpecialStrafeLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialStrafeLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_strafeLeft_0(SpecialStrafeLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

