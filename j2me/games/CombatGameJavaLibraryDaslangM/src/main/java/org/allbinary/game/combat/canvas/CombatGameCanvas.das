// jpackage org.allbinary.game.combat.canvas
// jclass CombatGameCanvas extends AllBinaryGameCanvas
var CombatGameCanvas__sinit : int64 = 0l
var CombatGameCanvas__sv_basicLayerProcessor : int64 = 0l
def CombatGameCanvas__sget_basicLayerProcessor() : int64 {
    CombatGameCanvas__clinit()
    return CombatGameCanvas__sv_basicLayerProcessor
}
def CombatGameCanvas__sset_basicLayerProcessor(var v : int64) : int64 {
    CombatGameCanvas__clinit()
    CombatGameCanvas__sv_basicLayerProcessor = v
    return v
}
def CombatGameCanvas__clinit() : int64 {
    if ((CombatGameCanvas__sinit != 0l)) {
        return 0l
    }
    CombatGameCanvas__sinit = 1l
    AllBinaryGameCanvas__clinit()
    CombatGameCanvas__sv_basicLayerProcessor = jr_newArray(0l)
    return 0l
}
def CombatGameCanvas__initFields(var this : int64) : int64 {
    return 0l
}
def CombatGameCanvas__init_5(var this : int64; var p_cmdListener : int64; var p_gameLayerManager : int64; var p_highScoresFactoryInterface : int64; var p_gameInitializationInterfaceFactoryInterface : int64; var p_buffered : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
    var l_gameLayerManager : int64 = p_gameLayerManager
    var l_highScoresFactoryInterface : int64 = p_highScoresFactoryInterface
    var l_gameInitializationInterfaceFactoryInterface : int64 = p_gameInitializationInterfaceFactoryInterface
    var l_buffered : int64 = p_buffered
        AllBinaryGameCanvas__init_5(this, l_cmdListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered)
        if ((jexc != 0l)) {
return 0l
}
        CombatGameCanvas__initFields(this)
    return 0l
}
def CombatGameCanvas__new_5(var p_cmdListener : int64; var p_gameLayerManager : int64; var p_highScoresFactoryInterface : int64; var p_gameInitializationInterfaceFactoryInterface : int64; var p_buffered : int64) : int64 {
    CombatGameCanvas__clinit()
    var this : int64 = jnew(jcid_CombatGameCanvas, jsize_CombatGameCanvas)
    CombatGameCanvas__init_5(this, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CombatGameCanvas__m_CombatGameCanvas_init_0(var this : int64) : int64 {
        jm_init_1__hO(DestroyEventCircularStaticPool__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50l, jr_str("Destroy Events"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        jm_CombatGameCanvas_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CombatGameCanvas__m_initConfigurablePortion_1__pI(var this : int64; var p_portion : int64) : int64 {
    var l_portion : int64 = p_portion
        DestroyedLayerProcessor__s_init_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), l_portion, jr_str("Basic Processors"))
        if ((jexc != 0l)) {
return 0l
}
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_gameFeatureFactory : int64 = GameFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS(l_gameFeatureFactory))) && jt(jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS_FROM_DEATH(l_gameFeatureFactory))))))) {
            CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(2l))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0l, DestroyedLayerProcessor__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 1l, DropLayerProcessor__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        } else {
            CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(1l))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0l, DestroyedLayerProcessor__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CombatGameCanvas__m_processPlayingGame_0(var this : int64) : int64 {
        AllBinaryGameCanvas__m_processPlayingGame_0(this)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = jr_alen(CombatGameCanvas__sget_basicLayerProcessor())
            var jfirst_N84503 : bool = true
            while (true) {
                jfirst_N84503 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_process_1__hU(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index), CombatGameCanvas__uget_gameLayerManager(this))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CombatGameCanvas__m_cleanupGame_0(var this : int64) : int64 {
        AllBinaryGameCanvas__m_cleanupGame_0(this)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = jr_alen(CombatGameCanvas__sget_basicLayerProcessor())
            var jfirst_N84698 : bool = true
            while (true) {
                jfirst_N84698 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_clear_0(jm_getList_0(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(GroupLayerManagerListener__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_log_0(GroupLayerManagerListener__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAllListeners_0(DestroyedEventHandler__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_cleanupManager_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CombatGameCanvas__m_cleanupManager_0(var this : int64) : int64 {
        jm_cleanup_0(CombatGameCanvas__uget_gameLayerManager(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

