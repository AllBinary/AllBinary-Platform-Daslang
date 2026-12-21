// jpackage org.allbinary.input.motion.button
// jclass TouchButton extends Paintable
// jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
var TouchButton__sinit : int64 = 0l
def TouchButton__clinit() : int64 {
    if ((TouchButton__sinit != 0l)) {
        return 0l
    }
    TouchButton__sinit = 1l
    Paintable__clinit()
    return 0l
}
def TouchButton__initFields(var this : int64) : int64 {
    TouchButton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButton__uset_rectangleP(this, RectangleFactory__sget_SINGLETON())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TouchButton__s_createButton_6__pOOOOII(var p_touchButtonInput : int64; var p_touchButtonResource : int64; var p_rawRectangle : int64; var p_cellPosition : int64; var p_xBorder : int64; var p_yBorder : int64) : int64 {
    TouchButton__clinit()
    var l_touchButtonInput : int64 = p_touchButtonInput
    var l_touchButtonResource : int64 = p_touchButtonResource
    var l_rawRectangle : int64 = p_rawRectangle
    var l_cellPosition : int64 = p_cellPosition
    var l_xBorder : int64 = p_xBorder
    var l_yBorder : int64 = p_yBorder
        return TouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0l), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0l), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder)
}
def TouchButton__init_7(var this : int64; var p_touchButtonInput : int64; var p_animationInterface : int64; var p_hintAnimationInterface : int64; var p_rawRectangle : int64; var p_cellPosition : int64; var p_xBorder : int64; var p_yBorder : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
    var l_animationInterface : int64 = p_animationInterface
    var l_hintAnimationInterface : int64 = p_hintAnimationInterface
    var l_rawRectangle : int64 = p_rawRectangle
    var l_cellPosition : int64 = p_cellPosition
    var l_xBorder : int64 = p_xBorder
    var l_yBorder : int64 = p_yBorder
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButton__initFields(this)
        TouchButton__uset_touchButtonInput(this, l_touchButtonInput)
        TouchButton__uset_animationInterface(this, l_animationInterface)
        TouchButton__uset_hintAnimationInterface(this, l_hintAnimationInterface)
        TouchButton__uset_rawRectangle(this, l_rawRectangle)
        TouchButton__uset_cellPositionP(this, l_cellPosition)
        TouchButton__uset_xBorder(this, l_xBorder)
        TouchButton__uset_yBorder(this, l_yBorder)
        jm_updateRectangle_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(TouchButton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Created: ")), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(TouchButton__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButton__new_7(var p_touchButtonInput : int64; var p_animationInterface : int64; var p_hintAnimationInterface : int64; var p_rawRectangle : int64; var p_cellPosition : int64; var p_xBorder : int64; var p_yBorder : int64) : int64 {
    TouchButton__clinit()
    var this : int64 = jnew(jcid_TouchButton, jsize_TouchButton)
    TouchButton__init_7(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchButton__m_paintHint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_hintAnimationInterface(this), l_graphics, TouchButton__uget_animationX(this), TouchButton__uget_hintAnimationY(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButton__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_animationInterface(this), l_graphics, TouchButton__uget_animationX(this), TouchButton__uget_animationY(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButton__m_updateRectangle_0(var this : int64) : int64 {
        while (true) {
            var l_pointFactory : int64 = PointFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_x : int64 = ji((jm_getWidth_0(TouchButton__uget_rawRectangle(this)) * jm_getColumn_0(TouchButton__uget_cellPositionP(this))))
            if ((jexc != 0l)) {
break
}
            var l_y : int64 = ji((jm_getHeight_0(TouchButton__uget_rawRectangle(this)) * jm_getRow_0(TouchButton__uget_cellPositionP(this))))
            if ((jexc != 0l)) {
break
}
            TouchButton__uset_rectangleP(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, ji((l_x + TouchButton__uget_xBorder(this))), ji((l_y + TouchButton__uget_yBorder(this)))), jm_getWidth_0(TouchButton__uget_rawRectangle(this)), jm_getHeight_0(TouchButton__uget_rawRectangle(this))))
            if ((jexc != 0l)) {
break
}
            var l_point : int64 = jm_getPoint_0(TouchButton__uget_rectangleP(this))
            if ((jexc != 0l)) {
break
}
            TouchButton__uset_animationX(this, jm_getX_0(l_point))
            if ((jexc != 0l)) {
break
}
            TouchButton__uset_animationY(this, jm_getY_0(l_point))
            if ((jexc != 0l)) {
break
}
            TouchButton__uset_hintAnimationY(this, ji((TouchButton__uget_animationY(this) - 32l)))
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(TouchButton__uget_logUtil(this), jgetf_EXCEPTION(TouchButton__uget_commonStrings(this)), this, jr_str("updateRectangle"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButton__m_getCellPosition_0(var this : int64) : int64 {
        return TouchButton__uget_cellPositionP(this)
}
def TouchButton__m_getRectangle_0(var this : int64) : int64 {
        return TouchButton__uget_rectangleP(this)
}
def TouchButton__m_getTouchButtonInput_0(var this : int64) : int64 {
        return TouchButton__uget_touchButtonInput(this)
}
def TouchButton__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("TouchButton: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getRectangle_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" CellPosition: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, TouchButton__uget_cellPositionP(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" xBorder: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_xBorder(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" yBorder: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_yBorder(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

