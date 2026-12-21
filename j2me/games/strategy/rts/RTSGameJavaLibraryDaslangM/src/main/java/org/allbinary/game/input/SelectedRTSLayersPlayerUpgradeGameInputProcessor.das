// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
var SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit : int64 = 0l
def SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit() : int64 {
    if ((SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit = 1l
    SelectedRTSLayersPlayerGameInputProcessor__clinit()
    return 0l
}
def SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(var this : int64; var p_selectedRTSLayersPlayerGameInput : int64) : int64 {
    var l_selectedRTSLayersPlayerGameInput : int64 = p_selectedRTSLayersPlayerGameInput
        SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput)
        if ((jexc != 0l)) {
return 0l
}
        SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this)
    return 0l
}
def SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(var p_selectedRTSLayersPlayerGameInput : int64) : int64 {
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor)
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_upgrade_0(SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

