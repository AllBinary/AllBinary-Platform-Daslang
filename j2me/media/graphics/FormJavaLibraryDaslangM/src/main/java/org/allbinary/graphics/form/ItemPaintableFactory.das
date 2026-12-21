// jpackage org.allbinary.graphics.form
// jclass ItemPaintableFactory extends ItemPaintable
var ItemPaintableFactory__sinit : int64 = 0l
var ItemPaintableFactory__sv_instance : int64 = 0l
def ItemPaintableFactory__sget_instance() : int64 {
    ItemPaintableFactory__clinit()
    return ItemPaintableFactory__sv_instance
}
def ItemPaintableFactory__sset_instance(var v : int64) : int64 {
    ItemPaintableFactory__clinit()
    ItemPaintableFactory__sv_instance = v
    return v
}
def ItemPaintableFactory__clinit() : int64 {
    if ((ItemPaintableFactory__sinit != 0l)) {
        return 0l
    }
    ItemPaintableFactory__sinit = 1l
    ItemPaintable__clinit()
    ItemPaintableFactory__sv_instance = ItemPaintableFactory__new_0()
    return 0l
}
def ItemPaintableFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ItemPaintableFactory__init_0(var this : int64) : int64 {
    ItemPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ItemPaintableFactory__initFields(this)
}
def ItemPaintableFactory__new_0() : int64 {
    ItemPaintableFactory__clinit()
    var this : int64 = jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory)
    ItemPaintableFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ItemPaintableFactory__s_getInstance_0() : int64 {
    ItemPaintableFactory__clinit()
        return ItemPaintableFactory__sget_instance()
}
def ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(var this : int64; var p_paintableForm : int64) : int64 {
    var l_paintableForm : int64 = p_paintableForm
        return ItemPaintableFactory__sget_instance()
}

