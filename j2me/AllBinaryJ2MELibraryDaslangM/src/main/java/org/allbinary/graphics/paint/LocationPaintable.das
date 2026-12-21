// jpackage org.allbinary.graphics.paint
// jclass LocationPaintable extends Object implements LocationPaintableInterface
var LocationPaintable__sinit : int64 = 0l
var LocationPaintable__sv_instance : int64 = 0l
def LocationPaintable__sget_instance() : int64 {
    LocationPaintable__clinit()
    return LocationPaintable__sv_instance
}
def LocationPaintable__sset_instance(var v : int64) : int64 {
    LocationPaintable__clinit()
    LocationPaintable__sv_instance = v
    return v
}
def LocationPaintable__clinit() : int64 {
    if ((LocationPaintable__sinit != 0l)) {
        return 0l
    }
    LocationPaintable__sinit = 1l
    Object__clinit()
    LocationPaintable__sv_instance = LocationPaintable__new_0()
    return 0l
}
def LocationPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def LocationPaintable__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LocationPaintable__initFields(this)
}
def LocationPaintable__new_0() : int64 {
    LocationPaintable__clinit()
    var this : int64 = jnew(jcid_LocationPaintable, jsize_LocationPaintable)
    LocationPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LocationPaintable__s_getInstance_0() : int64 {
    LocationPaintable__clinit()
        return LocationPaintable__sget_instance()
}
def LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0l
}

