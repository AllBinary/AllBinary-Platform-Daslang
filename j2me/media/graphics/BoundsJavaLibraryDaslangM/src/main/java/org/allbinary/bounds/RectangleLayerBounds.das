// jpackage org.allbinary.bounds
// jclass RectangleLayerBounds extends LayerBounds
var RectangleLayerBounds__sinit : int64 = 0l
def RectangleLayerBounds__clinit() : int64 {
    if ((RectangleLayerBounds__sinit != 0l)) {
        return 0l
    }
    RectangleLayerBounds__sinit = 1l
    LayerBounds__clinit()
    return 0l
}
def RectangleLayerBounds__initFields(var this : int64) : int64 {
    return 0l
}
def RectangleLayerBounds__init_1(var this : int64; var p_rectangle : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
        LayerBounds__init_1(this, l_rectangle)
        if ((jexc != 0l)) {
return 0l
}
        RectangleLayerBounds__initFields(this)
    return 0l
}
def RectangleLayerBounds__new_1(var p_rectangle : int64) : int64 {
    RectangleLayerBounds__clinit()
    var this : int64 = jnew(jcid_RectangleLayerBounds, jsize_RectangleLayerBounds)
    RectangleLayerBounds__init_1(this, p_rectangle)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface(var this : int64; var p_boundsVisitorInterface : int64) : int64 {
    var l_boundsVisitorInterface : int64 = p_boundsVisitorInterface
        if (jt(jb((jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(RectangleLayerBounds__uget_rectangle(this)))))) {
            jm_maxX_0(l_boundsVisitorInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getY_0(l_boundsVisitorInterface) > jm_getMaxY_0(RectangleLayerBounds__uget_rectangle(this)))))) {
            jm_maxY_0(l_boundsVisitorInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this))))))) {
            jm_minX_0(l_boundsVisitorInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this))))))) {
            jm_minY_0(l_boundsVisitorInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

