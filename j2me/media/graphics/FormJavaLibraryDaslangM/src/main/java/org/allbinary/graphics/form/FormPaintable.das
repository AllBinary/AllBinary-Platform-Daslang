// jpackage org.allbinary.graphics.form
// jclass FormPaintable extends Paintable
// jfield FormPaintable form
var FormPaintable__sinit : int64 = 0l
def FormPaintable__clinit() : int64 {
    if ((FormPaintable__sinit != 0l)) {
        return 0l
    }
    FormPaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def FormPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def FormPaintable__init_1(var this : int64; var p_form : int64) : int64 {
    var l_form : int64 = p_form
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FormPaintable__initFields(this)
        FormPaintable__uset_form(this, l_form)
    return 0l
}
def FormPaintable__new_1(var p_form : int64) : int64 {
    FormPaintable__clinit()
    var this : int64 = jnew(jcid_FormPaintable, jsize_FormPaintable)
    FormPaintable__init_1(this, p_form)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FormPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paint_1__hO__xGraphics(FormPaintable__uget_form(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FormPaintable__m_getForm_0(var this : int64) : int64 {
        return FormPaintable__uget_form(this)
}

