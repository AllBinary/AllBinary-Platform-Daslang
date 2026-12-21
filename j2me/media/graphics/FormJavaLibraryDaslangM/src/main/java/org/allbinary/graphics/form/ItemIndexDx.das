// jpackage org.allbinary.graphics.form
// jclass ItemIndexDx extends Object
var ItemIndexDx__sinit : int64 = 0l
var ItemIndexDx__sv_instance : int64 = 0l
def ItemIndexDx__sget_instance() : int64 {
    ItemIndexDx__clinit()
    return ItemIndexDx__sv_instance
}
def ItemIndexDx__sset_instance(var v : int64) : int64 {
    ItemIndexDx__clinit()
    ItemIndexDx__sv_instance = v
    return v
}
def ItemIndexDx__clinit() : int64 {
    if ((ItemIndexDx__sinit != 0l)) {
        return 0l
    }
    ItemIndexDx__sinit = 1l
    Object__clinit()
    ItemIndexDx__sv_instance = ItemIndexDx__new_0()
    return 0l
}
def ItemIndexDx__initFields(var this : int64) : int64 {
    return 0l
}
def ItemIndexDx__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ItemIndexDx__initFields(this)
}
def ItemIndexDx__new_0() : int64 {
    ItemIndexDx__clinit()
    var this : int64 = jnew(jcid_ItemIndexDx, jsize_ItemIndexDx)
    ItemIndexDx__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ItemIndexDx__s_getInstance_0() : int64 {
    ItemIndexDx__clinit()
        return ItemIndexDx__sget_instance()
}
def ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(var this : int64; var p_index : int64; var p_item : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        return 0l
}

