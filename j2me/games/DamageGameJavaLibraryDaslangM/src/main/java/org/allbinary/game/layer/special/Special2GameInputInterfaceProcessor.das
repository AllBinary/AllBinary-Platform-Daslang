// jpackage org.allbinary.game.layer.special
// jclass Special2GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var Special2GameInputInterfaceProcessor__sinit : int64 = 0l
def Special2GameInputInterfaceProcessor__clinit() : int64 {
    if ((Special2GameInputInterfaceProcessor__sinit != 0l)) {
        return 0l
    }
    Special2GameInputInterfaceProcessor__sinit = 1l
    SpecialGameInputInterfaceProcessor__clinit()
    return 0l
}
def Special2GameInputInterfaceProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def Special2GameInputInterfaceProcessor__init_1(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if ((jexc != 0l)) {
return 0l
}
        Special2GameInputInterfaceProcessor__initFields(this)
    return 0l
}
def Special2GameInputInterfaceProcessor__new_1(var p_collidableDestroyableDamageableLayer : int64) : int64 {
    Special2GameInputInterfaceProcessor__clinit()
    var this : int64 = jnew(jcid_Special2GameInputInterfaceProcessor, jsize_Special2GameInputInterfaceProcessor)
    Special2GameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Special2GameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_special2_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special2GameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

