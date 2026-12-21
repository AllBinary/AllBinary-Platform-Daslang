// jpackage org.allbinary.ai
// jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
var ArtificialIntelligence__sinit : int64 = 0l
var ArtificialIntelligence__sv_AI_ID : int64 = 0l
def ArtificialIntelligence__sget_AI_ID() : int64 {
    ArtificialIntelligence__clinit()
    return ArtificialIntelligence__sv_AI_ID
}
def ArtificialIntelligence__sset_AI_ID(var v : int64) : int64 {
    ArtificialIntelligence__clinit()
    ArtificialIntelligence__sv_AI_ID = v
    return v
}
var ArtificialIntelligence__sv_instance : int64 = 0l
def ArtificialIntelligence__sget_instance() : int64 {
    ArtificialIntelligence__clinit()
    return ArtificialIntelligence__sv_instance
}
def ArtificialIntelligence__sset_instance(var v : int64) : int64 {
    ArtificialIntelligence__clinit()
    ArtificialIntelligence__sv_instance = v
    return v
}
def ArtificialIntelligence__clinit() : int64 {
    if ((ArtificialIntelligence__sinit != 0l)) {
        return 0l
    }
    ArtificialIntelligence__sinit = 1l
    Object__clinit()
    ArtificialIntelligence__sv_AI_ID = 2l
    ArtificialIntelligence__sv_instance = ArtificialIntelligence__new_0()
    return 0l
}
def ArtificialIntelligence__initFields(var this : int64) : int64 {
    return 0l
}
def ArtificialIntelligence__s_getInstance_0() : int64 {
    ArtificialIntelligence__clinit()
        return ArtificialIntelligence__sget_instance()
}
def ArtificialIntelligence__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ArtificialIntelligence__initFields(this)
    return 0l
}
def ArtificialIntelligence__new_0() : int64 {
    ArtificialIntelligence__clinit()
    var this : int64 = jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence)
    ArtificialIntelligence__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_layerManager : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    return 0l
}
def ArtificialIntelligence__m_getId_0(var this : int64) : int64 {
        return 1l
}

