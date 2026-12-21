// jpackage org.allbinary.graphics.paint
// jclass StringLocationPaintable extends LocationPaintable
// jfield StringLocationPaintable value
var StringLocationPaintable__sinit : int64 = 0l
def StringLocationPaintable__clinit() : int64 {
    if ((StringLocationPaintable__sinit != 0l)) {
        return 0l
    }
    StringLocationPaintable__sinit = 1l
    LocationPaintable__clinit()
    return 0l
}
def StringLocationPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def StringLocationPaintable__init_1(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
    LocationPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StringLocationPaintable__initFields(this)
        StringLocationPaintable__uset_value(this, l_value)
    return 0l
}
def StringLocationPaintable__new_1(var p_value : int64) : int64 {
    StringLocationPaintable__clinit()
    var this : int64 = jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable)
    StringLocationPaintable__init_1(this, p_value)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_drawString_4__hSIII(l_graphics, StringLocationPaintable__uget_value(this), l_x, l_y, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

