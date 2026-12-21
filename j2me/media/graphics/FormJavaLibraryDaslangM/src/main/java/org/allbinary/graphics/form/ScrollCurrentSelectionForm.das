// jpackage org.allbinary.graphics.form
// jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
var ScrollCurrentSelectionForm__sinit : int64 = 0l
def ScrollCurrentSelectionForm__clinit() : int64 {
    if ((ScrollCurrentSelectionForm__sinit != 0l)) {
        return 0l
    }
    ScrollCurrentSelectionForm__sinit = 1l
    ScrollSelectionForm__clinit()
    return 0l
}
def ScrollCurrentSelectionForm__initFields(var this : int64) : int64 {
    ScrollCurrentSelectionForm__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this))
    if ((jexc != 0l)) {
        return 0l
    }
    ScrollCurrentSelectionForm__uset_processor(this, Processor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ScrollCurrentSelectionForm__uset_preItemIndexDx(this, ItemIndexDx__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ScrollCurrentSelectionForm__uset_maxWidth(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ScrollCurrentSelectionForm__init_8(var this : int64; var p_title : int64; var p_items : int64; var p_formPaintableFactory : int64; var p_border : int64; var p_adjustedExtraBorder : int64; var p_moveForSmallScreen : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_title : int64 = p_title
    var l_items : int64 = p_items
    var l_formPaintableFactory : int64 = p_formPaintableFactory
    var l_border : int64 = p_border
    var l_adjustedExtraBorder : int64 = p_adjustedExtraBorder
    var l_moveForSmallScreen : int64 = p_moveForSmallScreen
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        ScrollCurrentSelectionForm__initFields(this)
        ScrollCurrentSelectionForm__uset_moveForSmallScreen(this, l_moveForSmallScreen)
    return 0l
}
def ScrollCurrentSelectionForm__new_8(var p_title : int64; var p_items : int64; var p_formPaintableFactory : int64; var p_border : int64; var p_adjustedExtraBorder : int64; var p_moveForSmallScreen : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    ScrollCurrentSelectionForm__clinit()
    var this : int64 = jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm)
    ScrollCurrentSelectionForm__init_8(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType(var this : int64; var p_rectangle : int64; var p_formType : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
    var l_formType : int64 = p_formType
        ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType)
        if ((jexc != 0l)) {
return 0l
}
        var l_formTypeFactory : int64 = FormTypeFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_formType == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory))))) {
            ScrollCurrentSelectionForm__uset_processor(this, TempHorizontalFormProcessor__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
            ScrollCurrentSelectionForm__uset_preItemIndexDx(this, TempHorizontalItemIndexDx__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_formType == jgetf_HORIZONTAL_FORM(l_formTypeFactory))))) {
            ScrollCurrentSelectionForm__uset_processor(this, HorizontalFormProcessor__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
            ScrollCurrentSelectionForm__uset_preItemIndexDx(this, HorizontalItemIndexDx__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_formType == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory))))) {
            ScrollCurrentSelectionForm__uset_processor(this, VerticalFormProcessor__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
            ScrollCurrentSelectionForm__uset_preItemIndexDx(this, VerticalItemIndexDx__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_formType == jgetf_NULL_FORM_TYPE(l_formTypeFactory))))) {
        } else {
            jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_UNK(l_formTypeFactory), this, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this))
    return 0l
}
def ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        ScrollCurrentSelectionForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ScrollCurrentSelectionForm__m_processTempHorizontalForm_0(var this : int64) : int64 {
        ScrollCurrentSelectionForm__uset_dx(this, ji((ji((ScrollCurrentSelectionForm__uget_x(this) - 30l)) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1l)))))
        if ((jexc != 0l)) {
return 0l
}
        ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this))
    return 0l
}
def ScrollCurrentSelectionForm__m_processHorizontalForm_0(var this : int64) : int64 {
        var l_size : int64 = jm_size_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_totalWidth : int64 = 0l
        var l_item : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N75104 : bool = true
            while (true) {
                if ((!jfirst_N75104)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75104 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_item = jm_get_1__hI(this, l_index)
            if ((jexc != 0l)) {
break
}
            l_totalWidth = ji((l_totalWidth + ji((jm_getMinimumWidth_0(l_item) + ScrollCurrentSelectionForm__uget_border(this)))))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        ScrollCurrentSelectionForm__uset_dx(this, ji((ji((ScrollCurrentSelectionForm__uget_x(this) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1l)))) - (jishr(l_totalWidth, 1l)))))
        if ((jexc != 0l)) {
return 0l
}
        ScrollCurrentSelectionForm__uset_dy(this, ji((ScrollCurrentSelectionForm__uget_y(this) + (jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1l)))))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this))) {
            var l_maxTitleHeight : int64 = 175l
            if (jt(jb((ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight)))) {
                ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight)
            }
        }
    return 0l
}
def ScrollCurrentSelectionForm__m_processVerticalForm_0(var this : int64) : int64 {
        var l_totalHeight : int64 = 0l
        var l_size : int64 = jm_size_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_item2 : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N75661 : bool = true
            while (true) {
                if ((!jfirst_N75661)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75661 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_item2 = jm_get_1__hI(this, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((ScrollCurrentSelectionForm__uget_maxWidth(this) < jm_getMinimumWidth_0(l_item2))))) {
                ScrollCurrentSelectionForm__uset_maxWidth(this, jm_getMinimumWidth_0(l_item2))
                if ((jexc != 0l)) {
break
}
            }
            l_totalHeight = ji((l_totalHeight + ji((jm_getMinimumHeight_0(l_item2) + ScrollCurrentSelectionForm__uget_border(this)))))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        ScrollCurrentSelectionForm__uset_dx(this, (jidiv((ji((jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - ScrollCurrentSelectionForm__uget_maxWidth(this)))), 2l)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(this) > 0l)))) {
            ScrollCurrentSelectionForm__uset_dy(this, ji((ScrollCurrentSelectionForm__uget_y(this) + (jidiv((ji((jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - l_totalHeight))), 2l)))))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this))) {
                var l_maxTitleHeight : int64 = 175l
                if (jt(jb((ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight)))) {
                    ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight)
                }
            }
        } else {
            ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this))
        }
    return 0l
}
def ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(var this : int64; var p_index : int64; var p_item : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        return jm_getDiffX_1__hO__xABCustomItem(this, l_item)
}
def ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(var this : int64; var p_index : int64; var p_item : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        return 0l
}
def ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int(var this : int64; var p_index : int64; var p_item : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        return ji((jm_getDiffX_1__hO__xABCustomItem(this, l_item) + ScrollCurrentSelectionForm__uget_halfBorder(this)))
}
def ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem(var this : int64; var p_item : int64) : int64 {
    var l_item : int64 = p_item
        return (jishr((ji((ScrollCurrentSelectionForm__uget_maxWidth(this) - jm_getMinimumWidth_0(l_item)))), 1l))
}
def ScrollCurrentSelectionForm__m_getDx_0(var this : int64) : int64 {
        return ScrollCurrentSelectionForm__uget_dx(this)
}
def ScrollCurrentSelectionForm__m_getDy_0(var this : int64) : int64 {
        return ScrollCurrentSelectionForm__uget_dy(this)
}
def ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        while (true) {
            jm_process_0(ScrollCurrentSelectionForm__uget_processor(this))
            if ((jexc != 0l)) {
break
}
            var l_delta : int64 = 0l
            var l_deltaX : int64 = jm_getDx_0(this)
            if ((jexc != 0l)) {
break
}
            var l_deltaY : int64 = jm_getDy_0(this)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(this)
            if ((jexc != 0l)) {
break
}
            var l_formTypeFactory : int64 = FormTypeFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_item : int64 = 0l
            {
                var l_index : int64 = 0l
                var jfirst_N77117 : bool = true
                while (true) {
                    if ((!jfirst_N77117)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N77117 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_item = jm_get_1__hI(this, l_index)
                if ((jexc != 0l)) {
break
}
                var l_diffX : int64 = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollCurrentSelectionForm__uget_preItemIndexDx(this), l_index, l_item, ScrollCurrentSelectionForm__uget_dx(this), ScrollCurrentSelectionForm__uget_dy(this))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_index == jm_getSelectedIndex_0(this))))) {
                    l_delta = jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY)
                    if ((jexc != 0l)) {
break
}
                    jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY)
                    if ((jexc != 0l)) {
break
}
                } else {
                    l_delta = jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY)
                    if ((jexc != 0l)) {
break
}
                    jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY)
                    if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((ScrollCurrentSelectionForm__uget_formType(this) == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory))))) {
                } elif (jt(jb((ScrollCurrentSelectionForm__uget_formType(this) == jgetf_HORIZONTAL_FORM(l_formTypeFactory))))) {
                    l_deltaX = l_delta
                } elif (jt(jb((ScrollCurrentSelectionForm__uget_formType(this) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory))))) {
                    l_deltaY = l_delta
                } else {
                    jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(this)), this, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

