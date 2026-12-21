// jpackage org.allbinary.input.motion.button
// jclass FullTouchButton extends TouchButton
var FullTouchButton__sinit : int64 = 0l
def FullTouchButton__clinit() : int64 {
    if ((FullTouchButton__sinit != 0l)) {
        return 0l
    }
    FullTouchButton__sinit = 1l
    TouchButton__clinit()
    return 0l
}
def FullTouchButton__initFields(var this : int64) : int64 {
    return 0l
}
def FullTouchButton__s_createButton_6__pOOOOII(var p_touchButtonInput : int64; var p_touchButtonResource : int64; var p_rawRectangle : int64; var p_cellPosition : int64; var p_xBorder : int64; var p_yBorder : int64) : int64 {
    FullTouchButton__clinit()
    var l_touchButtonInput : int64 = p_touchButtonInput
    var l_touchButtonResource : int64 = p_touchButtonResource
    var l_rawRectangle : int64 = p_rawRectangle
    var l_cellPosition : int64 = p_cellPosition
    var l_xBorder : int64 = p_xBorder
    var l_yBorder : int64 = p_yBorder
        return FullTouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0l), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0l), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder)
}
def FullTouchButton__init_7(var this : int64; var p_touchButtonInput : int64; var p_animationInterface : int64; var p_hintAnimationInterface : int64; var p_rawRectangle : int64; var p_cellPosition : int64; var p_xBorder : int64; var p_yBorder : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
    var l_animationInterface : int64 = p_animationInterface
    var l_hintAnimationInterface : int64 = p_hintAnimationInterface
    var l_rawRectangle : int64 = p_rawRectangle
    var l_cellPosition : int64 = p_cellPosition
    var l_xBorder : int64 = p_xBorder
    var l_yBorder : int64 = p_yBorder
        TouchButton__init_7(this, l_touchButtonInput, l_animationInterface, l_hintAnimationInterface, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder)
        if ((jexc != 0l)) {
return 0l
}
        FullTouchButton__initFields(this)
    return 0l
}
def FullTouchButton__new_7(var p_touchButtonInput : int64; var p_animationInterface : int64; var p_hintAnimationInterface : int64; var p_rawRectangle : int64; var p_cellPosition : int64; var p_xBorder : int64; var p_yBorder : int64) : int64 {
    FullTouchButton__clinit()
    var this : int64 = jnew(jcid_FullTouchButton, jsize_FullTouchButton)
    FullTouchButton__init_7(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FullTouchButton__m_updateRectangle_0(var this : int64) : int64 {
        while (true) {
            var l_pointFactory : int64 = PointFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_x : int64 = ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)) * jm_getColumn_0(FullTouchButton__uget_cellPositionP(this))))
            if ((jexc != 0l)) {
break
}
            var l_y : int64 = ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)) * jm_getRow_0(FullTouchButton__uget_cellPositionP(this))))
            if ((jexc != 0l)) {
break
}
            FullTouchButton__uset_rectangleP(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)) + (ji((2l * FullTouchButton__uget_xBorder(this)))))), ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)) + (ji((2l * FullTouchButton__uget_yBorder(this))))))))
            if ((jexc != 0l)) {
break
}
            var l_point : int64 = jm_getPoint_0(FullTouchButton__uget_rectangleP(this))
            if ((jexc != 0l)) {
break
}
            FullTouchButton__uset_animationX(this, ji((jm_getX_0(l_point) + FullTouchButton__uget_xBorder(this))))
            if ((jexc != 0l)) {
break
}
            FullTouchButton__uset_animationY(this, ji((jm_getY_0(l_point) + FullTouchButton__uget_yBorder(this))))
            if ((jexc != 0l)) {
break
}
            FullTouchButton__uset_hintAnimationY(this, jishr(ji((FullTouchButton__uget_animationY(this) - jm_getHeight_0(FullTouchButton__uget_rectangleP(this)))), 1l))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(FullTouchButton__uget_logUtil(this), jgetf_EXCEPTION(FullTouchButton__uget_commonStrings(this)), this, jr_str("updateRectangle"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

