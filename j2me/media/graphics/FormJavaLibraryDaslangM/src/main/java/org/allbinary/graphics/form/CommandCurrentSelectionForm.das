// jpackage org.allbinary.graphics.form
// jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
// jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
var CommandCurrentSelectionForm__sinit : int64 = 0l
def CommandCurrentSelectionForm__clinit() : int64 {
    if ((CommandCurrentSelectionForm__sinit != 0l)) {
        return 0l
    }
    CommandCurrentSelectionForm__sinit = 1l
    ScrollCurrentSelectionForm__clinit()
    return 0l
}
def CommandCurrentSelectionForm__initFields(var this : int64) : int64 {
    CommandCurrentSelectionForm__uset_selectedAnimationArray(this, jr_newArray(16l))
    if ((jexc != 0l)) {
        return 0l
    }
    CommandCurrentSelectionForm__uset_unSelectedAnimationArray(this, jr_newArray(16l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CommandCurrentSelectionForm__init_6(var this : int64; var p_title : int64; var p_items : int64; var p_border : int64; var p_moveForSmallScreen : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_title : int64 = p_title
    var l_items : int64 = p_items
    var l_border : int64 = p_border
    var l_moveForSmallScreen : int64 = p_moveForSmallScreen
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        ScrollCurrentSelectionForm__init_8(this, l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, ((-3l)), l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        CommandCurrentSelectionForm__initFields(this)
        jm_initAnimations_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addAll_1__hA__xABCustomItemA(this, l_items)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandCurrentSelectionForm__new_6(var p_title : int64; var p_items : int64; var p_border : int64; var p_moveForSmallScreen : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    CommandCurrentSelectionForm__clinit()
    var this : int64 = jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm)
    CommandCurrentSelectionForm__init_6(this, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_updateAll_2__hOU(this, l_graphics, jm_getAllitems_0(this))
        if ((jexc != 0l)) {
return 0l
}
        ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandCurrentSelectionForm__m_initAnimations_0(var this : int64) : int64 {
        var l_nullAnimation : int64 = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = jr_alen(CommandCurrentSelectionForm__uget_selectedAnimationArray(this))
            var jfirst_N75437 : bool = true
            while (true) {
                jfirst_N75437 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, l_nullAnimation)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d1 : int64 = jr_alen(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this))
            var jfirst_N75551 : bool = true
            while (true) {
                jfirst_N75551 = false
                if ((!jt(jb((jr_predec(l_index_d1) >= 0l))))) {
                    break
                }
            jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index_d1, l_nullAnimation)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA(var this : int64; var p_items : int64) : int64 {
    var l_items : int64 = p_items
        {
            var l_index : int64 = jr_alen(l_items)
            var jfirst_N75690 : bool = true
            while (true) {
                jfirst_N75690 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_addAt_2__hIO(this, l_index, jr_aget(l_items, l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem(var this : int64; var p_index : int64; var p_item : int64) : int64 {
    var l_index : int64 = p_index
    var l_item : int64 = p_item
        var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_buttonColor : int64 = jgetf_TRANSPARENT_GREY(l_basicColorFactory)
        var l_selectedButtonColor : int64 = jgetf_TRANSPARENT_RED(l_basicColorFactory)
        var l_width : int64 = jm_getMinimumWidth_0(l_item)
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jm_getMinimumHeight_0(l_item)
        if ((jexc != 0l)) {
return 0l
}
        var l_adjustedBorder : int64 = 3l
        var l_offset : int64 = ji((0l - (ji((CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder)))))
        var l_rectWidth : int64 = ji((ji((l_width + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder))
        var l_rectHeight : int64 = ji((ji((l_height + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder))
        if (jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0()))))) {
            jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
            if ((jexc != 0l)) {
return 0l
}
        }
        l_adjustedBorder = 4l
        if (jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0()))))) {
            jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA(var this : int64; var p_graphics : int64; var p_items : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_items : int64 = p_items
        {
            var l_index : int64 = jr_alen(l_items)
            var jfirst_N76875 : bool = true
            while (true) {
                jfirst_N76875 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_preMeasurement_1__hO__xGraphics(jr_aget(l_items, l_index), l_graphics)
            if ((jexc != 0l)) {
break
}
            jm_updateAt_2__hIO(this, l_index, jr_aget(l_items, l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem(var this : int64; var p_index : int64; var p_item : int64) : int64 {
    var l_index : int64 = p_index
    var l_item : int64 = p_item
        var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_buttonColor : int64 = jgetf_TRANSPARENT_GREY(l_basicColorFactory)
        var l_selectedButtonColor : int64 = jgetf_TRANSPARENT_RED(l_basicColorFactory)
        var l_width : int64 = jm_getMinimumWidth_0(l_item)
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jm_getMinimumHeight_0(l_item)
        if ((jexc != 0l)) {
return 0l
}
        var l_adjustedBorder : int64 = 3l
        var l_offset : int64 = ji((0l - (ji((CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder)))))
        var l_rectWidth : int64 = ji((ji((l_width + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder))
        var l_rectHeight : int64 = ji((ji((l_height + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder))
        if (jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0()))))) {
            var l_rectangleAdjustedAnimation : int64 = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index)
            if ((jexc != 0l)) {
return 0l
}
            jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
            if ((jexc != 0l)) {
return 0l
}
            jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
            if ((jexc != 0l)) {
return 0l
}
            jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
            if ((jexc != 0l)) {
return 0l
}
            jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
            if ((jexc != 0l)) {
return 0l
}
            jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_rectangleAdjustedAnimation_d1 : int64 = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index)
            if ((jexc != 0l)) {
return 0l
}
            jm_setWidth_1__hI(l_rectangleAdjustedAnimation_d1, l_rectWidth)
            if ((jexc != 0l)) {
return 0l
}
            jm_setHeight_1__hI(l_rectangleAdjustedAnimation_d1, l_rectHeight)
            if ((jexc != 0l)) {
return 0l
}
            jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation_d1, l_offset)
            if ((jexc != 0l)) {
return 0l
}
            jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation_d1, l_offset)
            if ((jexc != 0l)) {
return 0l
}
            jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation_d1, l_selectedButtonColor)
            if ((jexc != 0l)) {
return 0l
}
        }
        l_adjustedBorder = 4l
        if (jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0()))))) {
            var l_rectangleAdjustedAnimation_d2 : int64 = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index)
            if ((jexc != 0l)) {
return 0l
}
            jm_setWidth_1__hI(l_rectangleAdjustedAnimation_d2, l_rectWidth)
            if ((jexc != 0l)) {
return 0l
}
            jm_setHeight_1__hI(l_rectangleAdjustedAnimation_d2, l_rectHeight)
            if ((jexc != 0l)) {
return 0l
}
            jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation_d2, l_offset)
            if ((jexc != 0l)) {
return 0l
}
            jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation_d2, l_offset)
            if ((jexc != 0l)) {
return 0l
}
            jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation_d2, l_buttonColor)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_rectangleAdjustedAnimation_d3 : int64 = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index)
            if ((jexc != 0l)) {
return 0l
}
            jm_setWidth_1__hI(l_rectangleAdjustedAnimation_d3, l_rectWidth)
            if ((jexc != 0l)) {
return 0l
}
            jm_setHeight_1__hI(l_rectangleAdjustedAnimation_d3, l_rectHeight)
            if ((jexc != 0l)) {
return 0l
}
            jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation_d3, l_offset)
            if ((jexc != 0l)) {
return 0l
}
            jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation_d3, l_offset)
            if ((jexc != 0l)) {
return 0l
}
            jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation_d3, l_buttonColor)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CommandCurrentSelectionForm__m_getSelectedCommand_0(var this : int64) : int64 {
        var l_index : int64 = ScrollCurrentSelectionForm__m_getSelectedIndex_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_commandTextItem : int64 = jm_get_1__hI(this, l_index)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getCommand_0(l_commandTextItem)
}
def CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem(var this : int64; var p_item : int64) : int64 {
    var l_item : int64 = p_item
        var l_result : int64 = ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem(this, l_item)
        if ((jexc != 0l)) {
return 0l
}
        jm_addAt_2__hIO__xint_ABCustomItem(this, l_result, l_item)
        if ((jexc != 0l)) {
return 0l
}
        return l_result
}
def CommandCurrentSelectionForm__m_delete_1__pI(var this : int64; var p_itemNum : int64) : int64 {
    var l_itemNum : int64 = p_itemNum
        ScrollCurrentSelectionForm__m_delete_1__hI(this, l_itemNum)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandCurrentSelectionForm__m_deleteAll_0(var this : int64) : int64 {
        jm_initAnimations_0(this)
        if ((jexc != 0l)) {
return 0l
}
        ScrollCurrentSelectionForm__m_deleteAll_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem(var this : int64; var p_itemNum : int64; var p_item : int64) : int64 {
    var l_itemNum : int64 = p_itemNum
    var l_item : int64 = p_item
        ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem(this, l_itemNum, l_item)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem(var this : int64; var p_itemNum : int64; var p_item : int64) : int64 {
    var l_itemNum : int64 = p_itemNum
    var l_item : int64 = p_item
        ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem(this, l_itemNum, l_item)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandCurrentSelectionForm__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_process_1__hO__xGraphics(CommandCurrentSelectionForm__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(var this : int64; var p_graphics : int64; var p_index : int64; var p_item : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index), l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        return ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_x, l_y)
}
def CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(var this : int64; var p_graphics : int64; var p_index : int64; var p_item : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index), l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        return ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_x, l_y)
}

