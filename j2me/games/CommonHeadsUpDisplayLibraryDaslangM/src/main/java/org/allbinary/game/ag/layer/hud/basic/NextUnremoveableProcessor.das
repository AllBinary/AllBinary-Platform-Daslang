// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NextUnremoveableProcessor extends Processor
// jfield NextUnremoveableProcessor updateMeasurementProcessor
var NextUnremoveableProcessor__sinit : int64 = 0l
def NextUnremoveableProcessor__clinit() : int64 {
    if ((NextUnremoveableProcessor__sinit != 0l)) {
        return 0l
    }
    NextUnremoveableProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def NextUnremoveableProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def NextUnremoveableProcessor__init_1(var this : int64; var p_updateMeasurementProcessor : int64) : int64 {
    var l_updateMeasurementProcessor : int64 = p_updateMeasurementProcessor
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NextUnremoveableProcessor__initFields(this)
        NextUnremoveableProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor)
    return 0l
}
def NextUnremoveableProcessor__new_1(var p_updateMeasurementProcessor : int64) : int64 {
    NextUnremoveableProcessor__clinit()
    var this : int64 = jnew(jcid_NextUnremoveableProcessor, jsize_NextUnremoveableProcessor)
    NextUnremoveableProcessor__init_1(this, p_updateMeasurementProcessor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NextUnremoveableProcessor__m_process_0(var this : int64) : int64 {
        jm_setNextUnremoveableProcess_0(NextUnremoveableProcessor__uget_updateMeasurementProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

