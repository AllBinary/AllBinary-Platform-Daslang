// jpackage org.allbinary.game.input
// jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
var SelectAdvancedRTSLayerVisitorFactory__sinit : int64 = 0l
var SelectAdvancedRTSLayerVisitorFactory__sv_instance : int64 = 0l
def SelectAdvancedRTSLayerVisitorFactory__sget_instance() : int64 {
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    return SelectAdvancedRTSLayerVisitorFactory__sv_instance
}
def SelectAdvancedRTSLayerVisitorFactory__sset_instance(var v : int64) : int64 {
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = v
    return v
}
def SelectAdvancedRTSLayerVisitorFactory__clinit() : int64 {
    if ((SelectAdvancedRTSLayerVisitorFactory__sinit != 0l)) {
        return 0l
    }
    SelectAdvancedRTSLayerVisitorFactory__sinit = 1l
    Object__clinit()
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = SelectAdvancedRTSLayerVisitorFactory__new_0()
    return 0l
}
def SelectAdvancedRTSLayerVisitorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0() : int64 {
    SelectAdvancedRTSLayerVisitorFactory__clinit()
        return SelectAdvancedRTSLayerVisitorFactory__sget_instance()
}
def SelectAdvancedRTSLayerVisitorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SelectAdvancedRTSLayerVisitorFactory__initFields(this)
    return 0l
}
def SelectAdvancedRTSLayerVisitorFactory__new_0() : int64 {
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    var this : int64 = jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory)
    SelectAdvancedRTSLayerVisitorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput(var this : int64; var p_selectedRTSLayersPlayerGameInput : int64) : int64 {
    var l_selectedRTSLayersPlayerGameInput : int64 = p_selectedRTSLayersPlayerGameInput
        return SelectAdvancedRTSLayerVisitor__new_1(l_selectedRTSLayersPlayerGameInput)
}

