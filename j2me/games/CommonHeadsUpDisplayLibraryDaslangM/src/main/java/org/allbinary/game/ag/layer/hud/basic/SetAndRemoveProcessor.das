// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass SetAndRemoveProcessor extends Processor
// jfield SetAndRemoveProcessor updateMeasurementProcessor
var SetAndRemoveProcessor__sinit : int64 = 0l
def SetAndRemoveProcessor__clinit() : int64 {
    if ((SetAndRemoveProcessor__sinit != 0l)) {
        return 0l
    }
    SetAndRemoveProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def SetAndRemoveProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SetAndRemoveProcessor__init_1(var this : int64; var p_updateMeasurementProcessor : int64) : int64 {
    var l_updateMeasurementProcessor : int64 = p_updateMeasurementProcessor
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SetAndRemoveProcessor__initFields(this)
        SetAndRemoveProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor)
    return 0l
}
def SetAndRemoveProcessor__new_1(var p_updateMeasurementProcessor : int64) : int64 {
    SetAndRemoveProcessor__clinit()
    var this : int64 = jnew(jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor)
    SetAndRemoveProcessor__init_1(this, p_updateMeasurementProcessor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SetAndRemoveProcessor__m_process_0(var this : int64) : int64 {
        jm_setAndRemoveProcess_0(SetAndRemoveProcessor__uget_updateMeasurementProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

