// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
var MultipleScrollSelectionFormHorizontalPaintable__sinit : int64 = 0l
def MultipleScrollSelectionFormHorizontalPaintable__clinit() : int64 {
    if ((MultipleScrollSelectionFormHorizontalPaintable__sinit != 0l)) {
        return 0l
    }
    MultipleScrollSelectionFormHorizontalPaintable__sinit = 1l
    ItemIndexPaintable__clinit()
    return 0l
}
def MultipleScrollSelectionFormHorizontalPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def MultipleScrollSelectionFormHorizontalPaintable__init_1(var this : int64; var p_multipleScrollSelectionForm : int64) : int64 {
    var l_multipleScrollSelectionForm : int64 = p_multipleScrollSelectionForm
    ItemIndexPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MultipleScrollSelectionFormHorizontalPaintable__initFields(this)
        MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm)
    return 0l
}
def MultipleScrollSelectionFormHorizontalPaintable__new_1(var p_multipleScrollSelectionForm : int64) : int64 {
    MultipleScrollSelectionFormHorizontalPaintable__clinit()
    var this : int64 = jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable)
    MultipleScrollSelectionFormHorizontalPaintable__init_1(this, p_multipleScrollSelectionForm)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(var this : int64; var p_graphics : int64; var p_index : int64; var p_item : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        return jm_paintHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy)
}

