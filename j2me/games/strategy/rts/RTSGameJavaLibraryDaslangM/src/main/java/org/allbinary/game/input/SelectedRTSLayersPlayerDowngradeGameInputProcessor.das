// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
var SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit : int64 = 0l
def SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit() : int64 {
    if ((SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 1l
    SelectedRTSLayersPlayerGameInputProcessor__clinit()
    return 0l
}
def SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(var this : int64; var p_selectedRTSLayersPlayerGameInput : int64) : int64 {
    var l_selectedRTSLayersPlayerGameInput : int64 = p_selectedRTSLayersPlayerGameInput
        SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput)
        if ((jexc != 0l)) {
return 0l
}
        SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this)
    return 0l
}
def SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(var p_selectedRTSLayersPlayerGameInput : int64) : int64 {
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor)
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

