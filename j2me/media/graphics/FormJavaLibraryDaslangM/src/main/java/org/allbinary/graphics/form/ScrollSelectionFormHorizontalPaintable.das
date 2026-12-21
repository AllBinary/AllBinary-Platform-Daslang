// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
// jfield ScrollSelectionFormHorizontalPaintable scrollSelectionForm
var ScrollSelectionFormHorizontalPaintable__sinit : int64 = 0l
def ScrollSelectionFormHorizontalPaintable__clinit() : int64 {
    if ((ScrollSelectionFormHorizontalPaintable__sinit != 0l)) {
        return 0l
    }
    ScrollSelectionFormHorizontalPaintable__sinit = 1l
    ItemIndexPaintable__clinit()
    return 0l
}
def ScrollSelectionFormHorizontalPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def ScrollSelectionFormHorizontalPaintable__init_1(var this : int64; var p_scrollSelectionForm : int64) : int64 {
    var l_scrollSelectionForm : int64 = p_scrollSelectionForm
    ItemIndexPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ScrollSelectionFormHorizontalPaintable__initFields(this)
        ScrollSelectionFormHorizontalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm)
    return 0l
}
def ScrollSelectionFormHorizontalPaintable__new_1(var p_scrollSelectionForm : int64) : int64 {
    ScrollSelectionFormHorizontalPaintable__clinit()
    var this : int64 = jnew(jcid_ScrollSelectionFormHorizontalPaintable, jsize_ScrollSelectionFormHorizontalPaintable)
    ScrollSelectionFormHorizontalPaintable__init_1(this, p_scrollSelectionForm)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(var this : int64; var p_graphics : int64; var p_index : int64; var p_item : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        return jm_paintItemHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormHorizontalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy)
}

