// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
// jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
var AllBinaryGameLayer__sinit : int64 = 0l
def AllBinaryGameLayer__clinit() : int64 {
    if ((AllBinaryGameLayer__sinit != 0l)) {
        return 0l
    }
    AllBinaryGameLayer__sinit = 1l
    AllBinaryLayer__clinit()
    return 0l
}
def AllBinaryGameLayer__initFields(var this : int64) : int64 {
    AllBinaryGameLayer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameLayer__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameLayer__uset_RED(this, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameLayer__uset_paintable(this, AllBinaryGameLayer__s_createPaintable_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameLayer__uset_gameKeyEventList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinaryGameLayer__s_createPaintable_0() : int64 {
    AllBinaryGameLayer__clinit()
        if (jt(SWTUtil__sget_isSWT())) {
            return SWTBlackPaintable__new_0()
        }
        return NullPaintable__s_getInstance_0()
}
def AllBinaryGameLayer__init_3(var this : int64; var p_name : int64; var p_layerInfo : int64; var p_viewPosition : int64) : int64 {
    var l_name : int64 = p_name
    var l_layerInfo : int64 = p_layerInfo
    var l_viewPosition : int64 = p_viewPosition
        AllBinaryLayer__init_3(this, l_name, l_layerInfo, l_viewPosition)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryGameLayer__initFields(this)
    return 0l
}
def AllBinaryGameLayer__new_3(var p_name : int64; var p_layerInfo : int64; var p_viewPosition : int64) : int64 {
    AllBinaryGameLayer__clinit()
    var this : int64 = jnew(jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer)
    AllBinaryGameLayer__init_3(this, p_name, p_layerInfo, p_viewPosition)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryGameLayer__m_set_1__pO__xGL(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameLayer__m_move_0(var this : int64) : int64 {
    return 0l
}
def AllBinaryGameLayer__m_getGameKeyEventList_0(var this : int64) : int64 {
        return AllBinaryGameLayer__uget_gameKeyEventList(this)
}
def AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameLayer__m_onViewPositionChangeEvent_0(var this : int64) : int64 {
        jm_onChangeEvent_1__hU(this, AllBinaryGameLayer__uget_viewPositionEvent(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent(var this : int64; var p_layerManagerEvent : int64) : int64 {
    var l_layerManagerEvent : int64 = p_layerManagerEvent
        if (jt(GameLayerUtil__s_isOnScreen_1__hO(this))) {
            jm_setVisible_1__hZ(this, 1l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setVisible_1__hZ(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paint_1__hO__xGraphics(AllBinaryGameLayer__uget_paintable(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_viewPosition : int64 = jm_getViewPosition_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_viewX : int64 = jm_getX_0(l_viewPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_viewY : int64 = jm_getY_0(l_viewPosition)
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_2__hOO(AllBinaryGameLayer__uget_basicSetColorUtil(this), l_graphics, AllBinaryGameLayer__uget_RED(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawRect_4__hIIII(l_graphics, l_viewX, l_viewY, jm_getWidth_0(this), jm_getHeight_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameLayer__m_setWidth_1__pI(var this : int64; var p_width : int64) : int64 {
    var l_width : int64 = p_width
        AllBinaryLayer__m_setLayerWidth_1__hI(this, l_width)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHalfWidth_1__hI(this, jishr(l_width, 1l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameLayer__m_setHeight_1__pI(var this : int64; var p_height : int64) : int64 {
    var l_height : int64 = p_height
        AllBinaryLayer__m_setLayerHeight_1__hI(this, l_height)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHalfHeight_1__hI(this, jishr(l_height, 1l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

