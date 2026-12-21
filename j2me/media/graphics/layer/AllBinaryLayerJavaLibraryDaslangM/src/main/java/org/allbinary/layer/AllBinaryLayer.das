// jpackage org.allbinary.layer
// jclass AllBinaryLayer extends Layer implements LayerInterface
// jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
var AllBinaryLayer__sinit : int64 = 0l
var AllBinaryLayer__sv_NULL_ALLBINARY_LAYER : int64 = 0l
def AllBinaryLayer__sget_NULL_ALLBINARY_LAYER() : int64 {
    AllBinaryLayer__clinit()
    return AllBinaryLayer__sv_NULL_ALLBINARY_LAYER
}
def AllBinaryLayer__sset_NULL_ALLBINARY_LAYER(var v : int64) : int64 {
    AllBinaryLayer__clinit()
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = v
    return v
}
var AllBinaryLayer__sv_TYPE : int64 = 0l
def AllBinaryLayer__sget_TYPE() : int64 {
    AllBinaryLayer__clinit()
    return AllBinaryLayer__sv_TYPE
}
def AllBinaryLayer__sset_TYPE(var v : int64) : int64 {
    AllBinaryLayer__clinit()
    AllBinaryLayer__sv_TYPE = v
    return v
}
def AllBinaryLayer__clinit() : int64 {
    if ((AllBinaryLayer__sinit != 0l)) {
        return 0l
    }
    AllBinaryLayer__sinit = 1l
    Layer__clinit()
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION())
    AllBinaryLayer__sv_TYPE = jr_str("Type: ")
    return 0l
}
def AllBinaryLayer__initFields(var this : int64) : int64 {
    AllBinaryLayer__uset_viewPositionEvent(this, ViewPositionEvent__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryLayer__uset_viewPosition(this, ViewPositionBase__sget_NULL_VIEW_POSITION())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinaryLayer__init_3(var this : int64; var p_name : int64; var p_rectangle : int64; var p_viewPosition : int64) : int64 {
    var l_name : int64 = p_name
    var l_rectangle : int64 = p_rectangle
    var l_viewPosition : int64 = p_viewPosition
        Layer__init_2(this, jm_getWidth_0(l_rectangle), jm_getHeight_0(l_rectangle))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryLayer__initFields(this)
        var l_localName : int64 = 0l
        l_localName = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this))))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryLayer__uset_name(this, l_localName)
        var l_point : int64 = jm_getPoint_0(l_rectangle)
        if ((jexc != 0l)) {
return 0l
}
        jm_setPosition_3__hIII(this, jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point))
        if ((jexc != 0l)) {
return 0l
}
        jm_setHalfWidth_1__hI(this, (jishr(jm_getWidth_0(this), 1l)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setHalfHeight_1__hI(this, (jishr(jm_getHeight_0(this), 1l)))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryLayer__uset_viewPosition(this, l_viewPosition)
        jm_setAllbinaryLayer_1__hO(AllBinaryLayer__uget_viewPosition(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryLayer__new_3(var p_name : int64; var p_rectangle : int64; var p_viewPosition : int64) : int64 {
    AllBinaryLayer__clinit()
    var this : int64 = jnew(jcid_AllBinaryLayer, jsize_AllBinaryLayer)
    AllBinaryLayer__init_3(this, p_name, p_rectangle, p_viewPosition)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryLayer__m_setPosition_3__pIII(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        Layer__m_setPosition_3__hIII(this, l_x, l_y, l_z)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryLayer__m_moveDXYZ_3__pIII(var this : int64; var p_dx : int64; var p_dy : int64; var p_dz : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_dz : int64 = p_dz
        Layer__m_moveDXYZ_3__hIII(this, l_dx, l_dy, l_dz)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryLayer__m_getXP_0(var this : int64) : int64 {
        return Layer__m_getXP_0(this)
}
def AllBinaryLayer__m_getYP_0(var this : int64) : int64 {
        return Layer__m_getYP_0(this)
}
def AllBinaryLayer__m_getZP_0(var this : int64) : int64 {
        return Layer__m_getZP_0(this)
}
def AllBinaryLayer__m_getWidth_0(var this : int64) : int64 {
        return Layer__m_getWidth_0(this)
}
def AllBinaryLayer__m_getHeight_0(var this : int64) : int64 {
        return Layer__m_getHeight_0(this)
}
def AllBinaryLayer__m_setVisible_1__pZ(var this : int64; var p_visible : int64) : int64 {
    var l_visible : int64 = p_visible
        Layer__m_setVisible_1__hZ(this, l_visible)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryLayer__m_isVisible_0(var this : int64) : int64 {
        return Layer__m_isVisible_0(this)
}
def AllBinaryLayer__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        Layer__m_paint_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent(var this : int64; var p_layerManagerEvent : int64) : int64 {
    var l_layerManagerEvent : int64 = p_layerManagerEvent
    return 0l
}
def AllBinaryLayer__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def AllBinaryLayer__m_release_0(var this : int64) : int64 {
    return 0l
}
def AllBinaryLayer__m_getX2_0(var this : int64) : int64 {
        return ji((jm_getXP_0(this) + jm_getWidth_0(this)))
}
def AllBinaryLayer__m_getY2_0(var this : int64) : int64 {
        return ji((jm_getYP_0(this) + jm_getHeight_0(this)))
}
def AllBinaryLayer__m_getZ2_0(var this : int64) : int64 {
        return ji((jladd(jm_getZP_0(this), jm_getDepth_0(this))))
}
def AllBinaryLayer__m_getName_0(var this : int64) : int64 {
        return AllBinaryLayer__uget_name(this)
}
def AllBinaryLayer__m_setHalfWidth_1__pI(var this : int64; var p_halfWidth : int64) : int64 {
    var l_halfWidth : int64 = p_halfWidth
        AllBinaryLayer__uset_halfWidth(this, l_halfWidth)
    return 0l
}
def AllBinaryLayer__m_getHalfWidth_0(var this : int64) : int64 {
        return AllBinaryLayer__uget_halfWidth(this)
}
def AllBinaryLayer__m_setHalfHeight_1__pI(var this : int64; var p_halfHeight : int64) : int64 {
    var l_halfHeight : int64 = p_halfHeight
        AllBinaryLayer__uset_halfHeight(this, l_halfHeight)
    return 0l
}
def AllBinaryLayer__m_getHalfHeight_0(var this : int64) : int64 {
        return AllBinaryLayer__uget_halfHeight(this)
}
def AllBinaryLayer__m_getHalfDepth_0(var this : int64) : int64 {
        return jidiv(ji(jm_getDepth_0(this)), 2l)
}
def AllBinaryLayer__m_getViewPosition_0(var this : int64) : int64 {
        return AllBinaryLayer__uget_viewPosition(this)
}
def AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase(var this : int64; var p_viewPosition : int64) : int64 {
    var l_viewPosition : int64 = p_viewPosition
        AllBinaryLayer__uset_viewPosition(this, l_viewPosition)
    return 0l
}
def AllBinaryLayer__m_getGroupInterface_0(var this : int64) : int64 {
        return jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0())
}
def AllBinaryLayer__m_implmentsTickableInterface_0(var this : int64) : int64 {
        return 0l
}
def AllBinaryLayer__m_implmentsGameInputInterface_0(var this : int64) : int64 {
        return 0l
}
def AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(var this : int64) : int64 {
        return 0l
}
def AllBinaryLayer__m_implmentsCollidableInterface_0(var this : int64) : int64 {
        return 0l
}
def AllBinaryLayer__m_implementsThreedInterface_0(var this : int64) : int64 {
        return jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())
}
def AllBinaryLayer__m_getType_0(var this : int64) : int64 {
        return ((-1l))
}
def AllBinaryLayer__m_getMultiPlayerType_0(var this : int64) : int64 {
        return ((-1l))
}
def AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker(var this : int64; var p_stringBuffer : int64) : int64 {
    var l_stringBuffer : int64 = p_stringBuffer
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_positionStrings : int64 = PositionStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_stringBuffer, jr_strOf(AllBinaryLayer__sget_TYPE()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getXP_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getYP_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getZP_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryLayer__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

