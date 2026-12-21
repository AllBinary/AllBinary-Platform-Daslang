// jpackage org.allbinary.game.input
// jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
var SelectRTSLayerVisitorFactory__sinit : int64 = 0l
var SelectRTSLayerVisitorFactory__sv_instance : int64 = 0l
def SelectRTSLayerVisitorFactory__sget_instance() : int64 {
    SelectRTSLayerVisitorFactory__clinit()
    return SelectRTSLayerVisitorFactory__sv_instance
}
def SelectRTSLayerVisitorFactory__sset_instance(var v : int64) : int64 {
    SelectRTSLayerVisitorFactory__clinit()
    SelectRTSLayerVisitorFactory__sv_instance = v
    return v
}
def SelectRTSLayerVisitorFactory__clinit() : int64 {
    if ((SelectRTSLayerVisitorFactory__sinit != 0l)) {
        return 0l
    }
    SelectRTSLayerVisitorFactory__sinit = 1l
    Object__clinit()
    SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0()
    return 0l
}
def SelectRTSLayerVisitorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def SelectRTSLayerVisitorFactory__s_getInstance_0() : int64 {
    SelectRTSLayerVisitorFactory__clinit()
        return SelectRTSLayerVisitorFactory__sget_instance()
}
def SelectRTSLayerVisitorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SelectRTSLayerVisitorFactory__initFields(this)
    return 0l
}
def SelectRTSLayerVisitorFactory__new_0() : int64 {
    SelectRTSLayerVisitorFactory__clinit()
    var this : int64 = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory)
    SelectRTSLayerVisitorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput(var this : int64; var p_selectedRTSLayersPlayerGameInput : int64) : int64 {
    var l_selectedRTSLayersPlayerGameInput : int64 = p_selectedRTSLayersPlayerGameInput
        return SelectRTSLayerVisitor__new_0()
}

