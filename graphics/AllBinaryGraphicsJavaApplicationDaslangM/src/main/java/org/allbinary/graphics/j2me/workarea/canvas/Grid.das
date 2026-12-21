// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass Grid extends Object
// jfield Grid grid isGridOn isGridPossible zoom isChanged
var Grid__sinit : int64 = 0l
def Grid__clinit() : int64 {
    if ((Grid__sinit != 0l)) {
        return 0l
    }
    Grid__sinit = 1l
    Object__clinit()
    return 0l
}
def Grid__initFields(var this : int64) : int64 {
    Grid__uset_isGridOn(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    Grid__uset_isGridPossible(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    Grid__uset_zoom(this, 3l)
    if ((jexc != 0l)) {
        return 0l
    }
    Grid__uset_isChanged(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Grid__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Grid__initFields(this)
    return 0l
}
def Grid__new_0() : int64 {
    Grid__clinit()
    var this : int64 = jnew(jcid_Grid, jsize_Grid)
    Grid__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Grid__init_1(var this : int64; var p_grid : int64) : int64 {
    var l_grid : int64 = p_grid
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Grid__initFields(this)
        Grid__uset_grid(this, jgetf_grid(l_grid))
        jm_showGrid_1__hU(this, jgetf_isGridOn(l_grid))
        if ((jexc != 0l)) {
return 0l
}
        Grid__uset_isGridPossible(this, jgetf_isGridPossible(l_grid))
        jm_setZoom_1__hI(this, jm_getZoom_0(l_grid))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Grid__new_1(var p_grid : int64) : int64 {
    Grid__clinit()
    var this : int64 = jnew(jcid_Grid, jsize_Grid)
    Grid__init_1(this, p_grid)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Grid__m_isGridOn_0(var this : int64) : int64 {
        return Grid__uget_isGridOn(this)
}
def Grid__m_isGridPossible_0(var this : int64) : int64 {
        return Grid__uget_isGridPossible(this)
}
def Grid__m_getGrid_0(var this : int64) : int64 {
        return Grid__uget_grid(this)
}
def Grid__m_getZoom_0(var this : int64) : int64 {
        return Grid__uget_zoom(this)
}
def Grid__m_showGrid_1__pZ(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Grid__uset_isGridOn(this, l_value)
    return 0l
}
def Grid__m_setZoom_1__pI(var this : int64; var p_zoom : int64) : int64 {
    var l_zoom : int64 = p_zoom
        Grid__uset_zoom(this, l_zoom)
        if (jt(jb((Grid__uget_zoom(this) < 1l)))) {
            l_zoom = 1l
        }
        Grid__uset_isChanged(this, 1l)
    return 0l
}

