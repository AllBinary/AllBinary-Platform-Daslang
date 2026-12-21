// jpackage org.allbinary.graphics.form
// jclass ItemIndexPaintable extends Object
var ItemIndexPaintable__sinit : int64 = 0l
var ItemIndexPaintable__sv_instance : int64 = 0l
def ItemIndexPaintable__sget_instance() : int64 {
    ItemIndexPaintable__clinit()
    return ItemIndexPaintable__sv_instance
}
def ItemIndexPaintable__sset_instance(var v : int64) : int64 {
    ItemIndexPaintable__clinit()
    ItemIndexPaintable__sv_instance = v
    return v
}
def ItemIndexPaintable__clinit() : int64 {
    if ((ItemIndexPaintable__sinit != 0l)) {
        return 0l
    }
    ItemIndexPaintable__sinit = 1l
    Object__clinit()
    ItemIndexPaintable__sv_instance = ItemIndexPaintable__new_0()
    return 0l
}
def ItemIndexPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def ItemIndexPaintable__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ItemIndexPaintable__initFields(this)
}
def ItemIndexPaintable__new_0() : int64 {
    ItemIndexPaintable__clinit()
    var this : int64 = jnew(jcid_ItemIndexPaintable, jsize_ItemIndexPaintable)
    ItemIndexPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ItemIndexPaintable__s_getInstance_0() : int64 {
    ItemIndexPaintable__clinit()
        return ItemIndexPaintable__sget_instance()
}
def ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(var this : int64; var p_graphics : int64; var p_index : int64; var p_item : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        return 0l
}

