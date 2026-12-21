// jpackage org.allbinary.graphics.form
// jclass VerticalItemIndexDx extends ItemIndexDx
// jfield VerticalItemIndexDx scrollCurrentSelectionForm
var VerticalItemIndexDx__sinit : int64 = 0l
def VerticalItemIndexDx__clinit() : int64 {
    if ((VerticalItemIndexDx__sinit != 0l)) {
        return 0l
    }
    VerticalItemIndexDx__sinit = 1l
    ItemIndexDx__clinit()
    return 0l
}
def VerticalItemIndexDx__initFields(var this : int64) : int64 {
    return 0l
}
def VerticalItemIndexDx__init_1(var this : int64; var p_scrollCurrentSelectionForm : int64) : int64 {
    var l_scrollCurrentSelectionForm : int64 = p_scrollCurrentSelectionForm
    ItemIndexDx__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VerticalItemIndexDx__initFields(this)
        VerticalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
    return 0l
}
def VerticalItemIndexDx__new_1(var p_scrollCurrentSelectionForm : int64) : int64 {
    VerticalItemIndexDx__clinit()
    var this : int64 = jnew(jcid_VerticalItemIndexDx, jsize_VerticalItemIndexDx)
    VerticalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VerticalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(var this : int64; var p_index : int64; var p_item : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        return jm_getXVerticalForm_4__hIOII__xint_ABCustomItem_int_int(VerticalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy)
}

