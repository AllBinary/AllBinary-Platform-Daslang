// jpackage org.allbinary.game.layer.special
// jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var SpecialStrafeLeftGameInputInterfaceProcessor__sinit : int64 = 0l
def SpecialStrafeLeftGameInputInterfaceProcessor__clinit() : int64 {
    if ((SpecialStrafeLeftGameInputInterfaceProcessor__sinit != 0l)) {
        return 0l
    }
    SpecialStrafeLeftGameInputInterfaceProcessor__sinit = 1l
    SpecialGameInputInterfaceProcessor__clinit()
    return 0l
}
def SpecialStrafeLeftGameInputInterfaceProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialStrafeLeftGameInputInterfaceProcessor__init_1(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if ((jexc != 0l)) {
return 0l
}
        SpecialStrafeLeftGameInputInterfaceProcessor__initFields(this)
    return 0l
}
def SpecialStrafeLeftGameInputInterfaceProcessor__new_1(var p_collidableDestroyableDamageableLayer : int64) : int64 {
    SpecialStrafeLeftGameInputInterfaceProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialStrafeLeftGameInputInterfaceProcessor, jsize_SpecialStrafeLeftGameInputInterfaceProcessor)
    SpecialStrafeLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_strafeLeft_0(SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

