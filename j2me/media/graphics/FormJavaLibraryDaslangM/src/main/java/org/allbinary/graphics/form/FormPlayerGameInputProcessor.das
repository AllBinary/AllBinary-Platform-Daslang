// jpackage org.allbinary.graphics.form
// jclass FormPlayerGameInputProcessor extends Processor
// jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
var FormPlayerGameInputProcessor__sinit : int64 = 0l
def FormPlayerGameInputProcessor__clinit() : int64 {
    if ((FormPlayerGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    FormPlayerGameInputProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def FormPlayerGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def FormPlayerGameInputProcessor__init_1(var this : int64; var p_playerGameInputCompositeInterface : int64) : int64 {
    var l_playerGameInputCompositeInterface : int64 = p_playerGameInputCompositeInterface
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FormPlayerGameInputProcessor__initFields(this)
        FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface)
    return 0l
}
def FormPlayerGameInputProcessor__new_1(var p_playerGameInputCompositeInterface : int64) : int64 {
    FormPlayerGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor)
    FormPlayerGameInputProcessor__init_1(this, p_playerGameInputCompositeInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FormPlayerGameInputProcessor__m_process_0(var this : int64) : int64 {
        jm_update_0(jm_getPlayerGameInput_0(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

