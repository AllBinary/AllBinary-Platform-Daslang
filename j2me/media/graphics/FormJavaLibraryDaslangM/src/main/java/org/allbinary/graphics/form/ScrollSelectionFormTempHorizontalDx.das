// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx
// jfield ScrollSelectionFormTempHorizontalDx scrollSelectionForm
var ScrollSelectionFormTempHorizontalDx__sinit : int64 = 0l
def ScrollSelectionFormTempHorizontalDx__clinit() : int64 {
    if ((ScrollSelectionFormTempHorizontalDx__sinit != 0l)) {
        return 0l
    }
    ScrollSelectionFormTempHorizontalDx__sinit = 1l
    ItemIndexDx__clinit()
    return 0l
}
def ScrollSelectionFormTempHorizontalDx__initFields(var this : int64) : int64 {
    return 0l
}
def ScrollSelectionFormTempHorizontalDx__init_1(var this : int64; var p_scrollSelectionForm : int64) : int64 {
    var l_scrollSelectionForm : int64 = p_scrollSelectionForm
    ItemIndexDx__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ScrollSelectionFormTempHorizontalDx__initFields(this)
        ScrollSelectionFormTempHorizontalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm)
    return 0l
}
def ScrollSelectionFormTempHorizontalDx__new_1(var p_scrollSelectionForm : int64) : int64 {
    ScrollSelectionFormTempHorizontalDx__clinit()
    var this : int64 = jnew(jcid_ScrollSelectionFormTempHorizontalDx, jsize_ScrollSelectionFormTempHorizontalDx)
    ScrollSelectionFormTempHorizontalDx__init_1(this, p_scrollSelectionForm)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(var this : int64; var p_index : int64; var p_item : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        return jm_getSelectedIndexForPointTempHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormTempHorizontalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy)
}

