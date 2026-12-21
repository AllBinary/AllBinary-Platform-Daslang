// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionForm extends PaintableForm
// jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
var ScrollSelectionForm__sinit : int64 = 0l
var ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM : int64 = 0l
def ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() : int64 {
    ScrollSelectionForm__clinit()
    return ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM
}
def ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(var v : int64) : int64 {
    ScrollSelectionForm__clinit()
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = v
    return v
}
var ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM : int64 = 0l
def ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() : int64 {
    ScrollSelectionForm__clinit()
    return ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
}
def ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(var v : int64) : int64 {
    ScrollSelectionForm__clinit()
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = v
    return v
}
var ScrollSelectionForm__sv_INSIDE_FORM : int64 = 0l
def ScrollSelectionForm__sget_INSIDE_FORM() : int64 {
    ScrollSelectionForm__clinit()
    return ScrollSelectionForm__sv_INSIDE_FORM
}
def ScrollSelectionForm__sset_INSIDE_FORM(var v : int64) : int64 {
    ScrollSelectionForm__clinit()
    ScrollSelectionForm__sv_INSIDE_FORM = v
    return v
}
var ScrollSelectionForm__sv_IS_IN_FORM : int64 = 0l
def ScrollSelectionForm__sget_IS_IN_FORM() : int64 {
    ScrollSelectionForm__clinit()
    return ScrollSelectionForm__sv_IS_IN_FORM
}
def ScrollSelectionForm__sset_IS_IN_FORM(var v : int64) : int64 {
    ScrollSelectionForm__clinit()
    ScrollSelectionForm__sv_IS_IN_FORM = v
    return v
}
var ScrollSelectionForm__sv_GET_SELECTED_INDEX : int64 = 0l
def ScrollSelectionForm__sget_GET_SELECTED_INDEX() : int64 {
    ScrollSelectionForm__clinit()
    return ScrollSelectionForm__sv_GET_SELECTED_INDEX
}
def ScrollSelectionForm__sset_GET_SELECTED_INDEX(var v : int64) : int64 {
    ScrollSelectionForm__clinit()
    ScrollSelectionForm__sv_GET_SELECTED_INDEX = v
    return v
}
def ScrollSelectionForm__clinit() : int64 {
    if ((ScrollSelectionForm__sinit != 0l)) {
        return 0l
    }
    ScrollSelectionForm__sinit = 1l
    PaintableForm__clinit()
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    ScrollSelectionForm__sv_INSIDE_FORM = jr_str(" inside form")
    ScrollSelectionForm__sv_IS_IN_FORM = jr_str("isInForm")
    ScrollSelectionForm__sv_GET_SELECTED_INDEX = jr_str("getSelectedIndexForPoint")
    return 0l
}
def ScrollSelectionForm__initFields(var this : int64) : int64 {
    ScrollSelectionForm__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ItemIndexPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ScrollSelectionForm__uset_formTypeItemIndexDx(this, ItemIndexDx__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ScrollSelectionForm__uset_paintable(this, ItemPaintableFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ScrollSelectionForm__s_createForm_6__pSAOIOO(var p_title : int64; var p_items : int64; var p_formPaintableFactory : int64; var p_border : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    ScrollSelectionForm__clinit()
    var l_title : int64 = p_title
    var l_items : int64 = p_items
    var l_formPaintableFactory : int64 = p_formPaintableFactory
    var l_border : int64 = p_border
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        while (true) {
            if (jt(jb((l_formPaintableFactory == ItemPaintableFactory__s_getInstance_0())))) {
                return ScrollSelectionForm__new_7(l_title, l_items, l_formPaintableFactory, l_border, ((-3l)), l_backgroundBasicColor, l_foregroundBasicColor)
            } else {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                var l_logUtil : int64 = LogUtil__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings))
                if ((jexc != 0l)) {
break
}
                return PaintableForm__s_getNullPaintableForm_0()
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings_d1 : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_logUtil_d1 : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(l_logUtil_d1, jgetf_EXCEPTION(l_commonStrings_d1), l_logUtil_d1, jgetf_EXCEPTION(l_commonStrings_d1), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return PaintableForm__s_getNullPaintableForm_0()
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ScrollSelectionForm__s_getNullScrollSelectionForm_0() : int64 {
    ScrollSelectionForm__clinit()
        if (jt(jb((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0l), ItemPaintableFactory__s_getInstance_0(), 0l, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
            if ((jexc != 0l)) {
return 0l
}
        }
        return ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM()
}
def ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0() : int64 {
    ScrollSelectionForm__clinit()
        if (jt(jb((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0l), ItemPaintableFactory__s_getInstance_0(), 0l, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
            if ((jexc != 0l)) {
return 0l
}
        }
        return ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM()
}
def ScrollSelectionForm__init_7(var this : int64; var p_title : int64; var p_items : int64; var p_formPaintableFactory : int64; var p_border : int64; var p_adjustedExtraBorder : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_title : int64 = p_title
    var l_items : int64 = p_items
    var l_formPaintableFactory : int64 = p_formPaintableFactory
    var l_border : int64 = p_border
    var l_adjustedExtraBorder : int64 = p_adjustedExtraBorder
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        PaintableForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        ScrollSelectionForm__initFields(this)
        ScrollSelectionForm__uset_adjustedExtraBorder(this, l_adjustedExtraBorder)
        ScrollSelectionForm__uset_buttonBasicColor(this, l_foregroundBasicColor)
        ScrollSelectionForm__uset_border(this, l_border)
        ScrollSelectionForm__uset_halfBorder(this, (jishr(l_border, 1l)))
        ScrollSelectionForm__uset_paintable(this, jm_getInstanceItemPaintable_1__hO(l_formPaintableFactory, this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ScrollSelectionForm__new_7(var p_title : int64; var p_items : int64; var p_formPaintableFactory : int64; var p_border : int64; var p_adjustedExtraBorder : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    ScrollSelectionForm__clinit()
    var this : int64 = jnew(jcid_ScrollSelectionForm, jsize_ScrollSelectionForm)
    ScrollSelectionForm__init_7(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType(var this : int64; var p_rectangle : int64; var p_formType : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
    var l_formType : int64 = p_formType
        PaintableForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType)
        if ((jexc != 0l)) {
return 0l
}
        var l_formTypeFactory : int64 = FormTypeFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_formType == jgetf_HORIZONTAL_FORM(l_formTypeFactory))))) {
            ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormHorizontalPaintable__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
            ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormHorizontalDx__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_formType == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory))))) {
            ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormVerticalPaintable__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
            ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormVericalDx__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_formType == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory))))) {
            ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormTempHorizontalPaintable__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
            ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormTempHorizontalDx__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_formType == jgetf_NULL_FORM_TYPE(l_formTypeFactory))))) {
        } else {
            jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(var this : int64; var p_graphics : int64; var p_index : int64; var p_item : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_width : int64 = jm_getMinimumWidth_0(l_item)
        if ((jexc != 0l)) {
return 0l
}
        return ji((ji((l_x + l_width)) + ScrollSelectionForm__uget_border(this)))
}
def ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int(var this : int64; var p_graphics : int64; var p_index : int64; var p_item : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_height : int64 = jm_getMinimumHeight_0(l_item)
        if ((jexc != 0l)) {
return 0l
}
        return ji((ji((l_y + l_height)) + ScrollSelectionForm__uget_border(this)))
}
def ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(var this : int64; var p_graphics : int64; var p_index : int64; var p_item : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        return 0l
}
def ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int(var this : int64; var p_index : int64; var p_item : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        return ji((l_dx - ScrollSelectionForm__uget_halfBorder(this)))
}
def ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int(var this : int64; var p_index : int64; var p_item : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        return ji((l_dx + jm_getDiffX_1__hO__xABCustomItem(this, l_item)))
}
def ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int(var this : int64; var p_index : int64; var p_item : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        return ji((l_dx + jm_getDiffX_1__hO__xABCustomItem(this, l_item)))
}
def ScrollSelectionForm__m_append_1__pO__xABCustomItem(var this : int64; var p_item : int64) : int64 {
    var l_item : int64 = p_item
        return PaintableForm__m_append_1__hO__xABCustomItem(this, l_item)
}
def ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint(var this : int64; var p_point : int64) : int64 {
    var l_point : int64 = p_point
        var l_index : int64 = jm_getSelectedIndexForPoint_1__hO__xGPoint(this, l_point)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_index != ((-1l)))))) {
            return jm_get_1__hI(this, l_index)
        } else {
            return ABCustomItem__s_getNullInstance_0()
        }
    return 0l
}
def ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem(var this : int64; var p_item : int64) : int64 {
    var l_item : int64 = p_item
        var l_nextItem : int64 = 0l
        var l_size : int64 = jm_size_0(this)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N84507 : bool = true
            while (true) {
                if ((!jfirst_N84507)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N84507 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_nextItem = jm_get_1__hI(this, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_nextItem == l_item)))) {
                return l_index
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return ((-1l))
}
def ScrollSelectionForm__m_getStartIndex_0(var this : int64) : int64 {
        return 0l
}
def ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint(var this : int64; var p_point : int64) : int64 {
    var l_point : int64 = p_point
        var l_start : int64 = jm_getStartIndex_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_dx : int64 = jm_getDx_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_dy : int64 = jm_getDy_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_formTypeFactory : int64 = FormTypeFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(l_commonLabels))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_start)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(l_commonLabels))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_size)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX())
        if ((jexc != 0l)) {
return 0l
}
        var l_item : int64 = 0l
        var l_width : int64 = 0l
        var l_height : int64 = 0l
        var l_diffX : int64 = 0l
        {
            var l_index : int64 = l_start
            var jfirst_N85469 : bool = true
            while (true) {
                if ((!jfirst_N85469)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N85469 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_item = jm_get_1__hI(this, l_index)
            if ((jexc != 0l)) {
break
}
            l_width = jm_getMinimumWidth_0(l_item)
            if ((jexc != 0l)) {
break
}
            l_height = jm_getMinimumHeight_0(l_item)
            if ((jexc != 0l)) {
break
}
            l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionForm__uget_formTypeItemIndexDx(this), l_index, l_item, l_dx, l_dy)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isInside_6__hIIIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(this), l_diffX, ji((l_dy - ScrollSelectionForm__uget_halfBorder(this))), ji((ji((l_diffX + l_width)) + ScrollSelectionForm__uget_border(this))), ji((ji((ji((l_dy + l_height)) + ScrollSelectionForm__uget_halfBorder(this))) + 1l)), jm_getX_0(l_point), jm_getY_0(l_point)))) {
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_ITEM_LABEL(l_commonLabels))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_getLabel_0(l_item))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels))
                if ((jexc != 0l)) {
break
}
                jm_appendint_1__hI(l_stringBuffer, l_index)
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX())
                if ((jexc != 0l)) {
break
}
                return l_index
            }
            if (jt(jb((ScrollSelectionForm__uget_formType(this) == jgetf_HORIZONTAL_FORM(l_formTypeFactory))))) {
                l_dx = ji((ji((l_dx + l_width)) + ScrollSelectionForm__uget_border(this)))
                if (jt(jb((l_dx > jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this)))))) {
                    break
                }
            } elif (jt(jb((ScrollSelectionForm__uget_formType(this) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory))))) {
                l_dy = ji((ji((l_dy + l_height)) + ScrollSelectionForm__uget_border(this)))
                if (jt(jb((l_dy > jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this)))))) {
                    break
                }
            } elif (jt(jb((ScrollSelectionForm__uget_formType(this) == jgetf_NULL_FORM_TYPE(l_formTypeFactory))))) {
            } else {
                jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return ((-1l))
}
def ScrollSelectionForm__m_processInputKey_1__pI(var this : int64; var p_gameKeyCode : int64) : int64 {
    var l_gameKeyCode : int64 = p_gameKeyCode
        var l_formTypeFactory : int64 = FormTypeFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(this) == 0l)))) {
            return ((-1l))
        }
        var l_index : int64 = jm_getSelectedIndex_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((ScrollSelectionForm__uget_formType(this) == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) || jt(jb((ScrollSelectionForm__uget_formType(this) == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))))))) {
            if (jt(jb((l_gameKeyCode == Canvas__sget_RIGHT())))) {
                l_index = ji((l_index + 1l))
            } elif (jt(jb((l_gameKeyCode == Canvas__sget_LEFT())))) {
                l_index = ji((l_index - 1l))
            }
        } elif (jt(jb((ScrollSelectionForm__uget_formType(this) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory))))) {
            if (jt(jb((l_gameKeyCode == Canvas__sget_DOWN())))) {
                l_index = ji((l_index + 1l))
            } elif (jt(jb((l_gameKeyCode == Canvas__sget_UP())))) {
                l_index = ji((l_index - 1l))
            }
        } elif (jt(jb((ScrollSelectionForm__uget_formType(this) == jgetf_NULL_FORM_TYPE(l_formTypeFactory))))) {
        } else {
            jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_max : int64 = ji((jm_size_0(this) - 1l))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_index < 0l)))) {
            jm_setSelectedIndex_1__hI(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_index > l_max)))) {
            jm_setSelectedIndex_1__hI(this, l_max)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setSelectedIndex_1__hI(this, l_index)
            if ((jexc != 0l)) {
return 0l
}
        }
        return ((-1l))
}
def ScrollSelectionForm__m_isInForm_1__pO__xGPoint(var this : int64; var p_point : int64) : int64 {
    var l_point : int64 = p_point
        if (jt(jm_isInside_6__hUUIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(this), ScrollSelectionForm__uget_x(this), ji((ScrollSelectionForm__uget_y(this) - ScrollSelectionForm__uget_halfBorder(this))), ji((jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this)) + ScrollSelectionForm__uget_border(this))), ji((jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this)) + ScrollSelectionForm__uget_border(this))), jm_getX_0(l_point), jm_getY_0(l_point)))) {
            jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point)), ScrollSelectionForm__sget_INSIDE_FORM())), this, ScrollSelectionForm__sget_IS_IN_FORM())
            if ((jexc != 0l)) {
return 0l
}
            return 1l
        }
        return 0l
}
def ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(var this : int64; var p_graphics : int64; var p_index : int64; var p_item : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_paintXY_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = jm_getMinimumWidth_0(l_item)
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jm_getMinimumHeight_0(l_item)
        if ((jexc != 0l)) {
return 0l
}
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_adjustedBorder : int64 = 3l
        jm_drawRect_4__hIIII(l_graphics, ji((ji((l_x - ScrollSelectionForm__uget_halfBorder(this))) - l_adjustedBorder)), ji((ji((l_y - ScrollSelectionForm__uget_halfBorder(this))) - l_adjustedBorder)), ji((ji((l_width + ScrollSelectionForm__uget_border(this))) + ScrollSelectionForm__uget_adjustedExtraBorder(this))), ji((ji((l_height + ScrollSelectionForm__uget_border(this))) + ScrollSelectionForm__uget_adjustedExtraBorder(this))))
        if ((jexc != 0l)) {
return 0l
}
        return jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y)
}
def ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(var this : int64; var p_graphics : int64; var p_index : int64; var p_item : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_paintUnselected_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        return jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y)
}
def ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem(var this : int64; var p_item : int64) : int64 {
    var l_item : int64 = p_item
        return 0l
}
def ScrollSelectionForm__m_getDx_0(var this : int64) : int64 {
        return ScrollSelectionForm__uget_x(this)
}
def ScrollSelectionForm__m_getDy_0(var this : int64) : int64 {
        return ScrollSelectionForm__uget_y(this)
}
def ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor(var this : int64; var p_buttonBasicColor : int64) : int64 {
    var l_buttonBasicColor : int64 = p_buttonBasicColor
        ScrollSelectionForm__uset_buttonBasicColor(this, l_buttonBasicColor)
    return 0l
}
def ScrollSelectionForm__m_getButtonBasicColor_0(var this : int64) : int64 {
        return ScrollSelectionForm__uget_buttonBasicColor(this)
}

