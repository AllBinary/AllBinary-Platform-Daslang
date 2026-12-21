// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
// jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
var AdvancedRTSLayerFormFactory__sinit : int64 = 0l
def AdvancedRTSLayerFormFactory__clinit() : int64 {
    if ((AdvancedRTSLayerFormFactory__sinit != 0l)) {
        return 0l
    }
    AdvancedRTSLayerFormFactory__sinit = 1l
    RTSLayerFormFactory__clinit()
    return 0l
}
def AdvancedRTSLayerFormFactory__initFields(var this : int64) : int64 {
    AdvancedRTSLayerFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AdvancedRTSLayerFormFactory__init_2(var this : int64; var p_label : int64; var p_itemArrayFactoryInterface : int64) : int64 {
    var l_label : int64 = p_label
    var l_itemArrayFactoryInterface : int64 = p_itemArrayFactoryInterface
    RTSLayerFormFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvancedRTSLayerFormFactory__initFields(this)
        var l_scrollSelectionForm : int64 = ScrollSelectionForm__s_getNullScrollSelectionForm_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_items : int64 = jm_getItems_0(l_itemArrayFactoryInterface)
            if ((jexc != 0l)) {
break
}
            l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA(l_label, l_items)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this, l_scrollSelectionForm)
    return 0l
}
def AdvancedRTSLayerFormFactory__new_2(var p_label : int64; var p_itemArrayFactoryInterface : int64) : int64 {
    AdvancedRTSLayerFormFactory__clinit()
    var this : int64 = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory)
    AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this)
}

