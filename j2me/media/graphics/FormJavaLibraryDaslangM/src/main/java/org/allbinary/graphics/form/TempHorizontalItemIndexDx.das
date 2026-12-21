// jpackage org.allbinary.graphics.form
// jclass TempHorizontalItemIndexDx extends ItemIndexDx
// jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
var TempHorizontalItemIndexDx__sinit : int64 = 0l
def TempHorizontalItemIndexDx__clinit() : int64 {
    if ((TempHorizontalItemIndexDx__sinit != 0l)) {
        return 0l
    }
    TempHorizontalItemIndexDx__sinit = 1l
    ItemIndexDx__clinit()
    return 0l
}
def TempHorizontalItemIndexDx__initFields(var this : int64) : int64 {
    return 0l
}
def TempHorizontalItemIndexDx__init_1(var this : int64; var p_scrollCurrentSelectionForm : int64) : int64 {
    var l_scrollCurrentSelectionForm : int64 = p_scrollCurrentSelectionForm
    ItemIndexDx__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TempHorizontalItemIndexDx__initFields(this)
        TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
    return 0l
}
def TempHorizontalItemIndexDx__new_1(var p_scrollCurrentSelectionForm : int64) : int64 {
    TempHorizontalItemIndexDx__clinit()
    var this : int64 = jnew(jcid_TempHorizontalItemIndexDx, jsize_TempHorizontalItemIndexDx)
    TempHorizontalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TempHorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(var this : int64; var p_index : int64; var p_item : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        return jm_getXTempHorizontalForm_4__hIOII__xint_ABCustomItem_int_int(TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy)
}

