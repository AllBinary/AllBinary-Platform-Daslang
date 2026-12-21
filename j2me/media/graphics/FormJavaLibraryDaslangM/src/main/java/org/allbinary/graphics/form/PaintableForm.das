// jpackage org.allbinary.graphics.form
// jclass PaintableForm extends ABCustomForm
// jfield PaintableForm canvasStrings rectangle x y formType
var PaintableForm__sinit : int64 = 0l
var PaintableForm__sv_NULL_PAINTABLE_FORM : int64 = 0l
def PaintableForm__sget_NULL_PAINTABLE_FORM() : int64 {
    PaintableForm__clinit()
    return PaintableForm__sv_NULL_PAINTABLE_FORM
}
def PaintableForm__sset_NULL_PAINTABLE_FORM(var v : int64) : int64 {
    PaintableForm__clinit()
    PaintableForm__sv_NULL_PAINTABLE_FORM = v
    return v
}
def PaintableForm__clinit() : int64 {
    if ((PaintableForm__sinit != 0l)) {
        return 0l
    }
    PaintableForm__sinit = 1l
    ABCustomForm__clinit()
    PaintableForm__sv_NULL_PAINTABLE_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def PaintableForm__initFields(var this : int64) : int64 {
    PaintableForm__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PaintableForm__uset_rectangle(this, RectangleFactory__sget_SINGLETON())
    if ((jexc != 0l)) {
        return 0l
    }
    PaintableForm__uset_formType(this, jgetf_NULL_FORM_TYPE(FormTypeFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaintableForm__s_getNullPaintableForm_0() : int64 {
    PaintableForm__clinit()
        if (jt(jb((PaintableForm__sget_NULL_PAINTABLE_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            PaintableForm__sset_NULL_PAINTABLE_FORM(PaintableForm__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0l), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
            if ((jexc != 0l)) {
return 0l
}
        }
        return PaintableForm__sget_NULL_PAINTABLE_FORM()
}
def PaintableForm__init_4(var this : int64; var p_title : int64; var p_items : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_title : int64 = p_title
    var l_items : int64 = p_items
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        ABCustomForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        PaintableForm__initFields(this)
        jm_setSelectedIndex_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaintableForm__new_4(var p_title : int64; var p_items : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    PaintableForm__clinit()
    var this : int64 = jnew(jcid_PaintableForm, jsize_PaintableForm)
    PaintableForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaintableForm__m_init_2__pOO__xRectangle_FormType(var this : int64; var p_rectangle : int64; var p_formType : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
    var l_formType : int64 = p_formType
        PaintableForm__uset_rectangle(this, l_rectangle)
        var l_point : int64 = jm_getPoint_0(PaintableForm__uget_rectangle(this))
        if ((jexc != 0l)) {
return 0l
}
        PaintableForm__uset_x(this, jm_getX_0(l_point))
        if ((jexc != 0l)) {
return 0l
}
        PaintableForm__uset_y(this, jm_getY_0(l_point))
        if ((jexc != 0l)) {
return 0l
}
        PaintableForm__uset_formType(this, l_formType)
    return 0l
}
def PaintableForm__m_getWidth_0(var this : int64) : int64 {
        return jm_getWidth_0(PaintableForm__uget_rectangle(this))
}

