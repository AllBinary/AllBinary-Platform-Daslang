// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
var MultipleScrollSelectionFormVerticalPaintable__sinit : int64 = 0l
def MultipleScrollSelectionFormVerticalPaintable__clinit() : int64 {
    if ((MultipleScrollSelectionFormVerticalPaintable__sinit != 0l)) {
        return 0l
    }
    MultipleScrollSelectionFormVerticalPaintable__sinit = 1l
    ItemIndexPaintable__clinit()
    return 0l
}
def MultipleScrollSelectionFormVerticalPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def MultipleScrollSelectionFormVerticalPaintable__init_1(var this : int64; var p_multipleScrollSelectionForm : int64) : int64 {
    var l_multipleScrollSelectionForm : int64 = p_multipleScrollSelectionForm
    ItemIndexPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MultipleScrollSelectionFormVerticalPaintable__initFields(this)
        MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm)
    return 0l
}
def MultipleScrollSelectionFormVerticalPaintable__new_1(var p_multipleScrollSelectionForm : int64) : int64 {
    MultipleScrollSelectionFormVerticalPaintable__clinit()
    var this : int64 = jnew(jcid_MultipleScrollSelectionFormVerticalPaintable, jsize_MultipleScrollSelectionFormVerticalPaintable)
    MultipleScrollSelectionFormVerticalPaintable__init_1(this, p_multipleScrollSelectionForm)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(var this : int64; var p_graphics : int64; var p_index : int64; var p_item : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        return jm_paintVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy)
}

