// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionFormRectPaintable extends Paintable
// jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
var MultipleScrollSelectionFormRectPaintable__sinit : int64 = 0l
def MultipleScrollSelectionFormRectPaintable__clinit() : int64 {
    if ((MultipleScrollSelectionFormRectPaintable__sinit != 0l)) {
        return 0l
    }
    MultipleScrollSelectionFormRectPaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def MultipleScrollSelectionFormRectPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def MultipleScrollSelectionFormRectPaintable__init_1(var this : int64; var p_multipleScrollSelectionForm : int64) : int64 {
    var l_multipleScrollSelectionForm : int64 = p_multipleScrollSelectionForm
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MultipleScrollSelectionFormRectPaintable__initFields(this)
        MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm)
    return 0l
}
def MultipleScrollSelectionFormRectPaintable__new_1(var p_multipleScrollSelectionForm : int64) : int64 {
    MultipleScrollSelectionFormRectPaintable__clinit()
    var this : int64 = jnew(jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable)
    MultipleScrollSelectionFormRectPaintable__init_1(this, p_multipleScrollSelectionForm)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_fillRect_1__hO__xGraphics(MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

