// jpackage org.allbinary.view
// jclass ViewPosition extends ViewPositionBase
// jfield ViewPosition allbinaryLayer
var ViewPosition__sinit : int64 = 0l
def ViewPosition__clinit() : int64 {
    if ((ViewPosition__sinit != 0l)) {
        return 0l
    }
    ViewPosition__sinit = 1l
    ViewPositionBase__clinit()
    return 0l
}
def ViewPosition__initFields(var this : int64) : int64 {
    ViewPosition__uset_allbinaryLayer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ViewPosition__s_getInstanceD_0() : int64 {
    ViewPosition__clinit()
        return ViewPosition__new_3(0l, 0l, 0l)
}
def ViewPosition__init_3(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        ViewPositionBase__init_3(this, l_x, l_y, l_z)
        if ((jexc != 0l)) {
return 0l
}
        ViewPosition__initFields(this)
    return 0l
}
def ViewPosition__new_3(var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    ViewPosition__clinit()
    var this : int64 = jnew(jcid_ViewPosition, jsize_ViewPosition)
    ViewPosition__init_3(this, p_x, p_y, p_z)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ViewPosition__m_getX_0(var this : int64) : int64 {
        return jm_getXP_0(ViewPosition__uget_allbinaryLayer(this))
}
def ViewPosition__m_getY_0(var this : int64) : int64 {
        return jm_getYP_0(ViewPosition__uget_allbinaryLayer(this))
}
def ViewPosition__m_getZ_0(var this : int64) : int64 {
        return jm_getZP_0(ViewPosition__uget_allbinaryLayer(this))
}
def ViewPosition__m_getX2_0(var this : int64) : int64 {
        return ji((jm_getX_0(this) + jm_getWidth_0(ViewPosition__uget_allbinaryLayer(this))))
}
def ViewPosition__m_getY2_0(var this : int64) : int64 {
        return ji((jm_getY_0(this) + jm_getHeight_0(ViewPosition__uget_allbinaryLayer(this))))
}
def ViewPosition__m_getZ2_0(var this : int64) : int64 {
        return ji((jladd(jm_getZ_0(this), jm_getDepth_0(ViewPosition__uget_allbinaryLayer(this)))))
}
def ViewPosition__m_setAllbinaryLayer_1__pO__xAny(var this : int64; var p_allbinaryLayer : int64) : int64 {
    var l_allbinaryLayer : int64 = p_allbinaryLayer
        ViewPosition__uset_allbinaryLayer(this, l_allbinaryLayer)
    return 0l
}

