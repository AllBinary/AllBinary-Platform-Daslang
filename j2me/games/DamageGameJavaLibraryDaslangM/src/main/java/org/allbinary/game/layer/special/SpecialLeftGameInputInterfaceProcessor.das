// jpackage org.allbinary.game.layer.special
// jclass SpecialLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var SpecialLeftGameInputInterfaceProcessor__sinit : int64 = 0l
def SpecialLeftGameInputInterfaceProcessor__clinit() : int64 {
    if ((SpecialLeftGameInputInterfaceProcessor__sinit != 0l)) {
        return 0l
    }
    SpecialLeftGameInputInterfaceProcessor__sinit = 1l
    SpecialGameInputInterfaceProcessor__clinit()
    return 0l
}
def SpecialLeftGameInputInterfaceProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialLeftGameInputInterfaceProcessor__init_1(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if ((jexc != 0l)) {
return 0l
}
        SpecialLeftGameInputInterfaceProcessor__initFields(this)
    return 0l
}
def SpecialLeftGameInputInterfaceProcessor__new_1(var p_collidableDestroyableDamageableLayer : int64) : int64 {
    SpecialLeftGameInputInterfaceProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialLeftGameInputInterfaceProcessor, jsize_SpecialLeftGameInputInterfaceProcessor)
    SpecialLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_left_0(SpecialLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

