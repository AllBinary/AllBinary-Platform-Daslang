// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
// jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
var SelectedRTSLayersPlayerGameInputProcessor__sinit : int64 = 0l
def SelectedRTSLayersPlayerGameInputProcessor__clinit() : int64 {
    if ((SelectedRTSLayersPlayerGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    SelectedRTSLayersPlayerGameInputProcessor__sinit = 1l
    GameInputProcessor__clinit()
    return 0l
}
def SelectedRTSLayersPlayerGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SelectedRTSLayersPlayerGameInputProcessor__init_1(var this : int64; var p_selectedRTSLayersPlayerGameInput : int64) : int64 {
    var l_selectedRTSLayersPlayerGameInput : int64 = p_selectedRTSLayersPlayerGameInput
    GameInputProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SelectedRTSLayersPlayerGameInputProcessor__initFields(this)
        SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput)
    return 0l
}
def SelectedRTSLayersPlayerGameInputProcessor__new_1(var p_selectedRTSLayersPlayerGameInput : int64) : int64 {
    SelectedRTSLayersPlayerGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor)
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

