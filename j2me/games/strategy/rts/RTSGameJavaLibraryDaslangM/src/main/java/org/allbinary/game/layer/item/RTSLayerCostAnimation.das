// jpackage org.allbinary.game.layer.item
// jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
// jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
var RTSLayerCostAnimation__sinit : int64 = 0l
def RTSLayerCostAnimation__clinit() : int64 {
    if ((RTSLayerCostAnimation__sinit != 0l)) {
        return 0l
    }
    RTSLayerCostAnimation__sinit = 1l
    Animation__clinit()
    return 0l
}
def RTSLayerCostAnimation__initFields(var this : int64) : int64 {
    RTSLayerCostAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerCostAnimation__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000l))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerCostAnimation__uset_DOLLAR(this, jr_str("$"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerCostAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerCostAnimation__uset_costString(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerCostAnimation__uset_fontHeight(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RTSLayerCostAnimation__init_2(var this : int64; var p_image : int64; var p_layerInterfaceFactoryInterface : int64) : int64 {
    var l_image : int64 = p_image
    var l_layerInterfaceFactoryInterface : int64 = p_layerInterfaceFactoryInterface
    Animation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerCostAnimation__initFields(this)
        RTSLayerCostAnimation__uset_image(this, l_image)
        RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface)
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerCostAnimation__new_2(var p_image : int64; var p_layerInterfaceFactoryInterface : int64) : int64 {
    RTSLayerCostAnimation__clinit()
    var this : int64 = jnew(jcid_RTSLayerCostAnimation, jsize_RTSLayerCostAnimation)
    RTSLayerCostAnimation__init_2(this, p_image, p_layerInterfaceFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        RTSLayerCostAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
        if ((jexc != 0l)) {
return 0l
}
        RTSLayerCostAnimation__uset_adjustedCostX(this, jm_stringWidth_1__hS(l_font, RTSLayerCostAnimation__uget_DOLLAR(this)))
        if ((jexc != 0l)) {
return 0l
}
        RTSLayerCostAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_event : int64) : int64 {
    var l_event : int64 = p_event
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_event : int64) : int64 {
    var l_event : int64 = p_event
        while (true) {
            jm_update_0(this)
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
            jm_put_4__hSOSU(RTSLayerCostAnimation__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("onTechEvent"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerCostAnimation__m_update_0(var this : int64) : int64 {
        RTSLayerCostAnimation__uset_len(this, 0l)
        RTSLayerCostAnimation__uset_costString(this, jm_getCharArray_1__hI(RTSLayerCostAnimation__uget_primitiveLongUtil(this), jm_getCost_0(RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface(this))))
        if ((jexc != 0l)) {
return 0l
}
        RTSLayerCostAnimation__uset_len(this, jm_getCurrentTotalDigits_0(RTSLayerCostAnimation__uget_primitiveLongUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_process_1__hO__xGraphics(RTSLayerCostAnimation__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        Animation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        var l_adjustedCostY : int64 = ji((jm_getHeight_0(RTSLayerCostAnimation__uget_image(this)) - RTSLayerCostAnimation__uget_fontHeight(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_xa : int64 = ji((l_x + 2l))
        jm_drawString_4__hSIII(l_graphics, RTSLayerCostAnimation__uget_DOLLAR(this), l_xa, ji((l_y + l_adjustedCostY)), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawChars_6__hAIIIII(l_graphics, RTSLayerCostAnimation__uget_costString(this), 0l, RTSLayerCostAnimation__uget_len(this), ji((l_x + RTSLayerCostAnimation__uget_adjustedCostX(this))), ji((l_y + l_adjustedCostY)), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

